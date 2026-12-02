package kotlin.reflect;

import java.lang.reflect.Type;
import kotlin.ExperimentalStdlibApi;
import org.jetbrains.annotations.NotNull;

/* compiled from: TypesJVM.kt */
@ExperimentalStdlibApi
/* loaded from: classes3.dex */
interface TypeImpl extends Type {
    @NotNull
    String getTypeName();
}
