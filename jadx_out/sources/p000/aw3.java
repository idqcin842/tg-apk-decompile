package p000;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aw3 extends eu3 {

    /* renamed from: a */
    public final WeakReference f3401a;

    public aw3(EditText editText) {
        this.f3401a = new WeakReference(editText);
    }

    @Override // p000.eu3
    /* renamed from: a */
    public final void mo1708a() {
        bw3.m2826a((EditText) this.f3401a.get(), 1);
    }
}
