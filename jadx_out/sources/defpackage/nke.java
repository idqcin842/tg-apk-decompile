package defpackage;

import android.os.Build;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nke {
    public static InputConnection a(InputConnection inputConnection, EditorInfo editorInfo, sm5 sm5Var) {
        if (editorInfo != null) {
            return Build.VERSION.SDK_INT >= 25 ? new qm5(inputConnection, sm5Var) : cq3.a(editorInfo).length == 0 ? inputConnection : new rm5(inputConnection, sm5Var);
        }
        rwc.c("editorInfo must be non-null");
        return null;
    }
}
