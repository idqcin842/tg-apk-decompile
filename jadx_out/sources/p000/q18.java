package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q18 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final TextView f58727a;

    /* renamed from: b */
    public xgb f58728b;

    /* renamed from: c */
    public final C0023am f58729c;

    /* renamed from: d */
    public final /* synthetic */ r18 f58730d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q18(r18 r18Var, Context context) {
        super(context);
        this.f58730d = r18Var;
        int i = gkb.f23741d6;
        y18 y18Var = r18Var.f61943q0;
        elb.m6707h(i, y18Var.getResourceProvider(), this);
        TextView textView = new TextView(context);
        this.f58727a = textView;
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23207G6, y18Var.getResourceProvider());
        boolean z = r18Var.f61940n0;
        boolean z2 = y18Var.f85616a;
        if (z) {
            textView.setText(s76.m24195M0(z2 ? 2131752271 : 2131743260, null));
        } else {
            textView.setText(s76.m24195M0(z2 ? 2131752284 : 2131743263, null));
        }
        addView(textView, ame.m1237d(-1, -2.0f, 23, 20.0f, 0.0f, 20.0f, 0.0f));
        this.f58729c = new C0023am(AbstractC1097nl.m16645M(24.0f), 13, this, false);
    }

    /* renamed from: a */
    public final int m22391a() {
        int i;
        u87 u87Var;
        t87 m26432d;
        int i2;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        r18 r18Var = this.f58730d;
        y18 y18Var = r18Var.f61943q0;
        int i3 = r18Var.f61932h;
        if (i3 >= 0) {
            if (i3 < 7) {
                return y18Var.getThemedColor(gkb.f24078r8[i3]);
            }
            if (r18Var.f61940n0) {
                i2 = ((AbstractC1227e) y18Var).currentAccount;
                u87Var = d97.m5125s1(i2).f11779H3;
            } else {
                i = ((AbstractC1227e) y18Var).currentAccount;
                u87Var = d97.m5125s1(i).f11785I3;
            }
            return (u87Var == null || (m26432d = u87Var.m26432d(r18Var.f61932h)) == null) ? y18Var.getThemedColor(gkb.f24078r8[0]) : m26432d.m25589f();
        }
        int i4 = gkb.f24102s8;
        if (AbstractC1097nl.m16590B(y18Var.getThemedColor(i4)) > 0.8f) {
            int i5 = gkb.f23980n6;
            ckbVar4 = ((AbstractC1227e) y18Var).resourceProvider;
            return gkb.m9653w0(i5, ckbVar4);
        }
        if (AbstractC1097nl.m16590B(y18Var.getThemedColor(i4)) < 0.2f) {
            int i6 = gkb.f23065A8;
            ckbVar3 = ((AbstractC1227e) y18Var).resourceProvider;
            return gkb.m9639r1(0.5f, gkb.m9653w0(i6, ckbVar3));
        }
        int i7 = gkb.f23741d6;
        ckbVar = ((AbstractC1227e) y18Var).resourceProvider;
        int m9653w0 = gkb.m9653w0(i7, ckbVar);
        ckbVar2 = ((AbstractC1227e) y18Var).resourceProvider;
        return gkb.m9649v(m9653w0, gkb.m9639r1(0.7f, y18.m31263z0(gkb.m9653w0(i4, ckbVar2))));
    }

    /* renamed from: b */
    public final void m22392b(boolean z) {
        r18 r18Var = this.f58730d;
        long j = r18Var.f61939n;
        C0023am c0023am = this.f58729c;
        if (j != 0) {
            c0023am.m1188j(j, z);
            this.f58728b = null;
        } else {
            c0023am.m1185g(null, z);
            if (this.f58728b == null) {
                this.f58728b = new xgb(s76.m24195M0(r18Var.f61943q0.f85616a ? 2131752270 : 2131743259, null), 16.0f, null);
            }
        }
    }

    /* renamed from: c */
    public final void m22393c() {
        boolean z = s76.f65639a0;
        C0023am c0023am = this.f58729c;
        int m16645M = z ? AbstractC1097nl.m16645M(21.0f) : (getWidth() - c0023am.f2334s) - AbstractC1097nl.m16645M(21.0f);
        int height = getHeight();
        int i = c0023am.f2334s;
        int i2 = c0023am.f2334s;
        c0023am.setBounds(m16645M, (height - i) / 2, s76.f65639a0 ? AbstractC1097nl.m16645M(21.0f) + i2 : getWidth() - AbstractC1097nl.m16645M(21.0f), (getHeight() + i2) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        m22393c();
        Integer valueOf = Integer.valueOf(m22391a());
        C0023am c0023am = this.f58729c;
        c0023am.m1189k(valueOf);
        xgb xgbVar = this.f58728b;
        if (xgbVar != null) {
            xgbVar.m30620c((getMeasuredWidth() - this.f58728b.m30627j()) - AbstractC1097nl.m16645M(19.0f), getMeasuredHeight() / 2.0f, 1.0f, this.f58730d.f61943q0.getThemedColor(gkb.f24052q6), canvas);
        } else {
            c0023am.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f58729c.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f58729c.m1180b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        y18 y18Var = this.f58730d.f61943q0;
        setBackgroundColor(y18Var.getThemedColor(gkb.f23741d6));
        this.f58727a.setTextColor(y18Var.getThemedColor(gkb.f23207G6));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
