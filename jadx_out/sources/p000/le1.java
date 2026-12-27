package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class le1 extends FrameLayout implements zjb {

    /* renamed from: a */
    public oia f39149a;

    /* renamed from: b */
    public xgb f39150b;

    /* renamed from: c */
    public C0023am f39151c;

    /* renamed from: d */
    public ckb f39152d;

    /* renamed from: e */
    public boolean f39153e;

    /* renamed from: f */
    public int f39154f;

    /* renamed from: a */
    public final void m14816a(int i, int i2, boolean z) {
        if (i2 < 0) {
            m14817b(null);
        } else if (i2 < 7) {
            this.f39154f = gkb.m9653w0(gkb.f24078r8[i2], this.f39152d);
        } else {
            d97 m5125s1 = d97.m5125s1(i);
            u87 u87Var = z ? m5125s1.f11779H3 : m5125s1.f11785I3;
            m14817b(u87Var != null ? u87Var.m26432d(i2) : null);
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m14817b(t87 t87Var) {
        ckb ckbVar = this.f39152d;
        if (t87Var != null) {
            this.f39154f = t87Var.m25588e(0, ckbVar);
            return;
        }
        int i = gkb.f24102s8;
        if (AbstractC1097nl.m16590B(gkb.m9653w0(i, ckbVar)) > 0.8f) {
            this.f39154f = gkb.m9653w0(gkb.f23980n6, ckbVar);
        } else if (AbstractC1097nl.m16590B(gkb.m9653w0(i, ckbVar)) < 0.2f) {
            this.f39154f = gkb.m9639r1(0.5f, gkb.m9653w0(gkb.f23065A8, ckbVar));
        } else {
            this.f39154f = gkb.m9649v(gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9639r1(0.7f, y18.m31263z0(gkb.m9653w0(i, ckbVar))));
        }
    }

    /* renamed from: c */
    public final void m14818c(long j, boolean z, boolean z2) {
        C0023am c0023am = this.f39151c;
        if (j == 0) {
            c0023am.m1185g(null, z2);
            if (this.f39150b == null) {
                this.f39150b = new xgb(s76.m24195M0(2131752270, null), 16.0f, null);
            }
        } else {
            c0023am.m1188j(j, z2);
            this.f39150b = null;
        }
        c0023am.m1191m(z, z2);
    }

    /* renamed from: d */
    public final void m14819d(TLRPC.Document document) {
        C0023am c0023am = this.f39151c;
        if (document == null) {
            c0023am.m1185g(null, false);
            if (this.f39150b == null) {
                this.f39150b = new xgb(s76.m24195M0(2131752270, null), 16.0f, null);
            }
        } else {
            c0023am.m1187i(document, false);
            this.f39150b = null;
        }
        c0023am.m1191m(false, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        ckb ckbVar = this.f39152d;
        super.dispatchDraw(canvas);
        m14821f();
        C0023am c0023am = this.f39151c;
        c0023am.m1189k(Integer.valueOf(this.f39154f));
        xgb xgbVar = this.f39150b;
        if (xgbVar != null) {
            canvas2 = canvas;
            xgbVar.m30620c((getMeasuredWidth() - this.f39150b.m30627j()) - AbstractC1097nl.m16645M(19.0f), getMeasuredHeight() / 2.0f, 1.0f, gkb.m9653w0(gkb.f24052q6, ckbVar), canvas2);
        } else {
            canvas2 = canvas;
            c0023am.draw(canvas2);
        }
        if (this.f39153e) {
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : gkb.f23878j0;
            if (mo2988e != null) {
                canvas2.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(23.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(23.0f) : 0), getMeasuredHeight() - 1, mo2988e);
            }
        }
    }

    /* renamed from: e */
    public final void m14820e(int i) {
        oia oiaVar = this.f39149a;
        if (i <= 0) {
            oiaVar.m17748i(null);
            return;
        }
        oiaVar.m17748i(new C1088nc(i, this.f39152d, getContext(), false));
        oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(6.0f));
    }

    /* renamed from: f */
    public final void m14821f() {
        C0023am c0023am = this.f39151c;
        c0023am.setBounds((getWidth() - c0023am.f2334s) - AbstractC1097nl.m16645M(21.0f), (getHeight() - c0023am.f2334s) / 2, getWidth() - AbstractC1097nl.m16645M(21.0f), (getHeight() + c0023am.f2334s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f39151c.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f39151c.m1180b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        oia oiaVar = this.f39149a;
        if (oiaVar != null) {
            oiaVar.setTextColor(gkb.m9653w0(gkb.f23207G6, this.f39152d));
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
