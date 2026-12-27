package p000;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ju3 extends ls3 {

    /* renamed from: a */
    public final WeakReference f35137a;

    public ju3(EditText editText) {
        this.f35137a = new WeakReference(editText);
    }

    @Override // p000.ls3
    /* renamed from: a */
    public final void mo13548a() {
        ku3.m14400a((EditText) this.f35137a.get(), 1);
    }
}
