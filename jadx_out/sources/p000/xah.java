package p000;

import android.os.Build;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xah {
    /* renamed from: a */
    public static InputConnection m31837a(InputConnection inputConnection, EditorInfo editorInfo, dp5 dp5Var) {
        if (editorInfo != null) {
            return Build.VERSION.SDK_INT >= 25 ? new bp5(inputConnection, dp5Var) : vr3.m30307a(editorInfo).length == 0 ? inputConnection : new cp5(inputConnection, dp5Var);
        }
        omf.m18727j("editorInfo must be non-null");
        return null;
    }
}
