package defpackage;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ju3 extends ls3 {
    public final WeakReference a;

    public ju3(EditText editText) {
        this.a = new WeakReference(editText);
    }

    @Override // defpackage.ls3
    public final void a() {
        ku3.a((EditText) this.a.get(), 1);
    }
}
