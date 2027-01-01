package p000;

import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mq9 extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final Paint f44735R1;

    /* renamed from: S1 */
    public final Paint f44736S1;

    public mq9(AbstractC1224e abstractC1224e) {
        super(abstractC1224e, false);
        Paint paint = new Paint(1);
        this.f44735R1 = paint;
        Paint paint2 = new Paint(1);
        this.f44736S1 = paint2;
        fq9.m7361e(this.f6389a).m7375p();
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(w7e.m30895u0(w7e.f81525Zh, this.f6358K0));
        paint.setColor(w7e.m30895u0(w7e.f81502Yh, this.f6358K0));
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setBackgroundColor(w7e.m30895u0(w7e.f81560b5, this.f6358K0));
        s21 s21Var = new s21(this.f6358K0, getContext(), true);
        s21Var.setOnClickListener(new sh8(this, (byte) 18));
        s21Var.m26608i(x96.m31732M0(2131751964, null), false, true);
        frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        View view = new View(getContext());
        view.setBackgroundColor(w7e.m30898v0(null, w7e.f81399U6, false));
        frameLayout.addView(view, zch.m33985a(-1.0f, 1.5f / AbstractC0361gm.f23078p, 55));
        this.f6392b.addView(frameLayout, zch.m33989e(-1, 68, 80));
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f6540m1.setItemAnimator(g83Var);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 16);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131744805, null);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        o59 o59Var;
        if (i != xm7.f86772r3 || (o59Var = this.f6540m1) == null || o59Var.getAdapter() == null) {
            return;
        }
        o59Var.getAdapter().mo801f();
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86772r3);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        xm7.m32092f(this.f6389a).m32094a(this, xm7.f86772r3);
    }
}
