package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c6b extends bv0 implements tm7 {

    /* renamed from: k1 */
    public final int f7638k1;

    /* renamed from: l1 */
    public ArrayList f7639l1;

    /* renamed from: m1 */
    public final gub f7640m1;

    /* renamed from: n1 */
    public final o59 f7641n1;

    /* renamed from: o1 */
    public final C1491rc f7642o1;

    /* renamed from: p1 */
    public final TextView f7643p1;

    public c6b(Context context, final int i, boolean z, gub gubVar, final twe tweVar, final s7e s7eVar) {
        super(1, s7eVar, context, false);
        m2733E();
        ra7.m25539w1(i).m25664S1().m28505T();
        this.f7638k1 = i;
        this.f7639l1 = ra7.m25539w1(i).m25664S1().f74124T;
        this.f7640m1 = gubVar;
        this.f6392b = new dm0(this, context, s7eVar);
        o59 o59Var = new o59(context, s7eVar);
        this.f7641n1 = o59Var;
        int i2 = this.f6429v0;
        o59Var.setPadding(i2, 0, i2, 0);
        C1491rc c1491rc = new C1491rc(this, (byte) 20);
        this.f7642o1 = c1491rc;
        o59Var.setAdapter(c1491rc);
        o59Var.setLayoutManager(new l36());
        this.f6392b.addView(o59Var, zch.m33989e(-1, -1, xm7.f86493C1));
        o59Var.setOnItemClickListener(new c59() { // from class: b6b
            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i3, View view) {
                if (i3 <= 1) {
                    return;
                }
                c6b c6bVar = c6b.this;
                gub gubVar2 = (gub) c6bVar.f7639l1.get(i3 - 2);
                long j = gubVar2.channel_id;
                twe tweVar2 = tweVar;
                if (j == 0 && gubVar2.chat_id == 0) {
                    tweVar2.mo153a(gubVar2);
                    c6bVar.dismiss();
                    return;
                }
                Context context2 = c6bVar.getContext();
                s7e s7eVar2 = s7eVar;
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, s7eVar2, context2);
                dialogC1643ve.mo2231r(200L);
                ra7.m25539w1(i).m25664S1().m28529j(uc3.m28845m(gubVar2), new m77(dialogC1643ve, tweVar2, gubVar2, (byte) 17), true, s7eVar2);
                c6bVar.dismiss();
            }
        });
        o59Var.setOnScrollListener(new bha(this, (byte) 8));
        TextView textView = new TextView(getContext());
        this.f7643p1 = textView;
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        textView.setTextSize(1, 20.0f);
        textView.setPadding(AbstractC0361gm.m8796M(22.0f) + this.f6429v0, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(22.0f) + this.f6429v0, AbstractC0361gm.m8796M(14.0f));
        z8e.m33900h(w7e.f81560b5, s7eVar, textView);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(z ? 2131743900 : 2131743901, null));
        this.f6392b.addView(textView, zch.m33987c(-2.0f, -1));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86690e3) {
            this.f7639l1 = ra7.m25539w1(this.f7638k1).m25664S1().f74124T;
            this.f7642o1.mo801f();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f7638k1).m32095b(this, xm7.f86690e3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f7638k1).m32104n(this, xm7.f86690e3);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return m3193z0() > ((float) ((int) (((float) AbstractC0361gm.f23080q.y) * 0.5f)));
    }

    /* renamed from: z0 */
    public final float m3193z0() {
        int m1267U;
        float measuredHeight = this.f6392b.getMeasuredHeight();
        int i = 0;
        while (true) {
            o59 o59Var = this.f7641n1;
            if (i >= o59Var.getChildCount()) {
                return measuredHeight;
            }
            View childAt = o59Var.getChildAt(i);
            if (childAt != null && (m1267U = RecyclerView.m1267U(childAt)) != -1 && m1267U > 0) {
                measuredHeight = Math.min(AbstractC0361gm.m8848W1(measuredHeight, childAt.getY(), childAt.getAlpha()), measuredHeight);
            }
            i++;
        }
    }
}
