package com.huawei.hicreate.app.workedit.statemachine.states;

import android.content.Context;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import java.util.Map;

/* loaded from: classes2.dex */
public interface StateBase {
    void enter(@NonNull Context context);

    void exit();

    State getState();

    boolean o(Context context, Map<String, Object> map);

    void onChangeFailed(State state);

    void x(EventType eventType, Map<String, Object> map);
}
