package com.huawei.hicreate.app.workedit.statemachine;

import android.content.Context;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.functionmanager.CanvasCropManager;
import com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager;
import com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager;
import com.huawei.hicreate.app.workedit.functionmanager.TransformPopupWindowManager;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.EnumMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class DrawStateMachine {

    /* renamed from: c, reason: collision with root package name */
    private static volatile DrawStateMachine f5428c;

    /* renamed from: a, reason: collision with root package name */
    private final Map<State, StateBase> f5429a = new EnumMap(State.class);

    /* renamed from: b, reason: collision with root package name */
    private StateBase f5430b;

    private DrawStateMachine() {
    }

    public static DrawStateMachine e() {
        if (f5428c == null) {
            synchronized (DrawStateMachine.class) {
                if (f5428c == null) {
                    f5428c = new DrawStateMachine();
                }
            }
        }
        return f5428c;
    }

    private void i(WorkActivity.StateDrawOwner stateDrawOwner) {
        h(stateDrawOwner);
        h(DrawingGuidePopupManager.N0());
        h(SelectionPopupWindowManager.y1());
        h(TransformPopupWindowManager.D0());
        h(CanvasCropManager.D0());
    }

    public void a(Context context, State state) {
        b(context, state, CollectionUtils.i());
    }

    public void b(Context context, State state, Map<String, Object> map) {
        Logger.o("StateMachine", "Want change to:{0}", state);
        StateBase stateBase = this.f5429a.get(state);
        Logger.o("StateMachine", "brush state: changeToState {0}", state);
        if (context == null || stateBase == null || map == null) {
            Logger.o("StateMachine", "Next state is invalid", new Object[0]);
            return;
        }
        map.put("LastState", this.f5430b.getState());
        if (!stateBase.o(context, map)) {
            this.f5430b.onChangeFailed(stateBase.getState());
            Logger.o("StateMachine", "Next state is not available", new Object[0]);
        } else {
            this.f5430b.exit();
            Logger.o("StateMachine", "changeStateFrom:{0},to:{1}", this.f5430b.getState(), stateBase.getState());
            stateBase.enter(context);
            this.f5430b = stateBase;
        }
    }

    public void c() {
        Logger.o("StateMachine", "exit", new Object[0]);
        this.f5430b = null;
        this.f5429a.clear();
    }

    public State d() {
        StateBase stateBase = this.f5430b;
        if (stateBase != null) {
            return stateBase.getState();
        }
        Logger.g("StateMachine", "getCurrentState mCurrentState is null!");
        return State.STATE_NONE;
    }

    public void f(WorkActivity.StateNoneOwner stateNoneOwner, WorkActivity.StateDrawOwner stateDrawOwner) {
        this.f5429a.put(stateNoneOwner.getState(), stateNoneOwner);
        Logger.o("StateMachine", "init:{0}", stateNoneOwner.getState());
        this.f5430b = stateNoneOwner;
        i(stateDrawOwner);
    }

    public boolean g() {
        return this.f5430b != null;
    }

    public void h(StateBase stateBase) {
        synchronized (DrawStateMachine.class) {
            Logger.o("StateMachine", "registerStateToMap:{0}", stateBase.getState());
            this.f5429a.put(stateBase.getState(), stateBase);
        }
    }

    public void j(EventType eventType, Map<String, Object> map) {
        StateBase stateBase = this.f5430b;
        if (stateBase != null) {
            Logger.o("StateMachine", "send eventType={0} to state={1}", eventType, stateBase.getState());
            this.f5430b.x(eventType, map);
        }
    }

    public void sendEvent(EventType eventType) {
        j(eventType, CollectionUtils.i());
    }
}
