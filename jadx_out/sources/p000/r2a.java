package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r2a extends FrameLayout implements zjb {

    /* renamed from: E */
    public final c17 f61999E;

    /* renamed from: F */
    public final C1545sm f62000F;

    /* renamed from: G */
    public final C1545sm f62001G;

    /* renamed from: H */
    public final C1545sm f62002H;

    /* renamed from: I */
    public final C1546sn f62003I;

    /* renamed from: a */
    public final tc0 f62004a;

    /* renamed from: b */
    public final int f62005b;

    /* renamed from: c */
    public int f62006c;

    /* renamed from: d */
    public final int f62007d;

    /* renamed from: e */
    public final oia f62008e;

    /* renamed from: f */
    public final oia f62009f;

    /* renamed from: h */
    public final ImageView f62010h;

    /* renamed from: n */
    public long f62011n;

    /* renamed from: r */
    public final RectF f62012r;

    /* renamed from: s */
    public final boolean f62013s;

    /* renamed from: w */
    public final boolean f62014w;

    /* renamed from: x */
    public final ckb f62015x;

    /* renamed from: y */
    public boolean f62016y;

    /* JADX WARN: Removed duplicated region for block: B:45:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public r2a(ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        int i;
        int i2;
        int i3;
        this.f62005b = -1;
        this.f62007d = e7c.f14729t0;
        c17 c17Var = new c17(this, (byte) 28);
        this.f61999E = c17Var;
        d03 d03Var = d03.f10810h;
        this.f62000F = new C1545sm(350L, this, d03Var);
        this.f62001G = new C1545sm(350L, this, d03Var);
        this.f62002H = new C1545sm(350L, this, d03Var);
        C1546sn c1546sn = new C1546sn(false, true, false);
        this.f62003I = c1546sn;
        c1546sn.m24833n(0.3f, 320L, d03Var);
        c1546sn.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn.m24843x(Typeface.DEFAULT_BOLD);
        c1546sn.f67128b = 17;
        c1546sn.setCallback(this);
        this.f62015x = ckbVar;
        this.f62013s = z;
        this.f62014w = z2;
        ImageView imageView = new ImageView(context);
        this.f62010h = imageView;
        boolean z3 = s76.f65639a0;
        addView(imageView, ame.m1237d(46, 46.0f, (z3 ? 5 : 3) | 16, z3 ? 0.0f : 13.0f, 0.0f, z3 ? 13.0f : 0.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f62009f = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        boolean z4 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 16.0f : 73.0f, 9.33f, z4 ? 73.0f : 16.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.f62008e = oiaVar2;
        oiaVar2.setTextSize(14);
        elb.m6693V(oiaVar2, gkb.f23063A6, ckbVar);
        oiaVar2.setGravity(s76.f65639a0 ? 5 : 3);
        boolean z5 = s76.f65639a0;
        addView(oiaVar2, ame.m1237d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 16.0f : 73.0f, 33.0f, z5 ? 73.0f : 16.0f, 0.0f));
        oiaVar.setTag(Integer.valueOf(z ? z2 ? gkb.f24053q7 : gkb.f23826gj : gkb.f23754dj));
        elb.m6693V(oiaVar, z ? z2 ? gkb.f24053q7 : gkb.f23826gj : gkb.f23754dj, ckbVar);
        if (!z) {
            i = gkb.f23706bj;
            i2 = gkb.f23730cj;
        } else {
            if (z2) {
                i3 = gkb.f23946lk;
                imageView.setTag(Integer.valueOf(i3));
                tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(46.0f), gkb.m9653w0(!z ? z2 ? gkb.f23946lk : gkb.f23778ej : gkb.f23706bj, ckbVar), gkb.m9653w0(!z ? z2 ? gkb.f23946lk : gkb.f23778ej : gkb.f23706bj, ckbVar));
                this.f62004a = m9608h0;
                this.f62006c = 0;
                this.f62005b = !z ? z2 ? gkb.f23946lk : gkb.f23778ej : gkb.f23706bj;
                if (z) {
                    Drawable mutate = getResources().getDrawable(R.drawable.pin).mutate();
                    elb.m6722w(this, mutate, gkb.f23730cj, ckbVar, PorterDuff.Mode.MULTIPLY);
                    jk2 jk2Var = new jk2(m9608h0, mutate);
                    int m16645M = AbstractC1097nl.m16645M(46.0f);
                    int m16645M2 = AbstractC1097nl.m16645M(46.0f);
                    jk2Var.f34395h = m16645M;
                    jk2Var.f34396n = m16645M2;
                    int m16645M3 = AbstractC1097nl.m16645M(24.0f);
                    int m16645M4 = AbstractC1097nl.m16645M(24.0f);
                    jk2Var.f34393e = m16645M3;
                    jk2Var.f34394f = m16645M4;
                    imageView.setBackgroundDrawable(jk2Var);
                } else {
                    this.f62012r = new RectF();
                    waa waaVar = new waa(getContext(), z2 ? 5 : 4);
                    elb.m6722w(this, waaVar, gkb.f23802fj, ckbVar, PorterDuff.Mode.MULTIPLY);
                    jk2 jk2Var2 = new jk2(m9608h0, waaVar);
                    int m16645M5 = AbstractC1097nl.m16645M(46.0f);
                    int m16645M6 = AbstractC1097nl.m16645M(46.0f);
                    jk2Var2.f34395h = m16645M5;
                    jk2Var2.f34396n = m16645M6;
                    imageView.setBackgroundDrawable(jk2Var2);
                    if (!z2) {
                        AbstractC1097nl.m16800r(c17Var);
                        AbstractC1097nl.m16744f3(c17Var, 1000L);
                    }
                }
                setWillNotDraw(false);
            }
            i = gkb.f23778ej;
            i2 = gkb.f23802fj;
        }
        i3 = i + i2;
        imageView.setTag(Integer.valueOf(i3));
        tc0 m9608h02 = gkb.m9608h0(AbstractC1097nl.m16645M(46.0f), gkb.m9653w0(!z ? z2 ? gkb.f23946lk : gkb.f23778ej : gkb.f23706bj, ckbVar), gkb.m9653w0(!z ? z2 ? gkb.f23946lk : gkb.f23778ej : gkb.f23706bj, ckbVar));
        this.f62004a = m9608h02;
        this.f62006c = 0;
        this.f62005b = !z ? z2 ? gkb.f23946lk : gkb.f23778ej : gkb.f23706bj;
        if (z) {
        }
        setWillNotDraw(false);
    }

    private ImageView getImageView() {
        return this.f62010h;
    }

    /* renamed from: a */
    public final void m23239a() {
        l96 m15468h = m96.m15463f(this.f62007d).m15468h(this.f62011n);
        if (m15468h == null) {
            m23240b(s76.m24195M0(2131745291, null), s76.m24195M0(2131745286, null));
            return;
        }
        if (!this.f62014w) {
            m23240b(s76.m24195M0(2131745067, null), s76.m24195M0(2131745066, null));
            return;
        }
        String m24195M0 = s76.m24195M0(2131744370, null);
        int i = m15468h.f38802h.f78764k.edit_date;
        m23240b(m24195M0, s76.m24178D(i != 0 ? i : r0.date));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        int i = this.f62005b;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
    }

    /* renamed from: b */
    public final void m23240b(String str, String str2) {
        this.f62009f.mo17750l(str, false);
        this.f62008e.mo17750l(str2, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f62012r != null) {
            c17 c17Var = this.f61999E;
            AbstractC1097nl.m16800r(c17Var);
            AbstractC1097nl.m16744f3(c17Var, 1000L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC1097nl.m16800r(this.f61999E);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m24800e;
        int i;
        Paint m9577V0;
        boolean z = this.f62016y;
        ckb ckbVar = this.f62015x;
        if (!z || (m9577V0 = gkb.m9577V0("paintDivider", ckbVar)) == null) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(73.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(73.0f) : 0), getMeasuredHeight(), m9577V0);
        }
        if (this.f62014w) {
            return;
        }
        int i2 = this.f62007d;
        l96 m15468h = m96.m15463f(i2).m15468h(this.f62011n);
        C1545sm c1545sm = this.f62000F;
        float f = c1545sm.f66986c;
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        C1545sm c1545sm2 = this.f62001G;
        if (m15468h == null || (i = m15468h.f38797c) < currentTime || m15468h.f38798d == Integer.MAX_VALUE) {
            c1545sm2.getClass();
            m24800e = c1545sm2.m24800e(false, 0.0f);
        } else {
            f = Math.abs(i - currentTime) / m15468h.f38798d;
            m24800e = c1545sm2.m24799d(true);
        }
        float f2 = m24800e;
        float f3 = f;
        if (f2 <= 0.0f) {
            return;
        }
        boolean z2 = s76.f65639a0;
        RectF rectF = this.f62012r;
        if (z2) {
            rectF.set(AbstractC1097nl.m16645M(13.0f), (getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(43.0f), (getMeasuredHeight() / 2.0f) + AbstractC1097nl.m16645M(15.0f));
        } else {
            rectF.set(getMeasuredWidth() - AbstractC1097nl.m16645M(43.0f), (getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16645M(15.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(13.0f), (getMeasuredHeight() / 2.0f) + AbstractC1097nl.m16645M(15.0f));
        }
        canvas2.save();
        float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f2);
        canvas2.scale(m16687U1, m16687U1, rectF.centerX(), rectF.centerY());
        int m9653w0 = gkb.m9653w0(gkb.f23850hj, ckbVar);
        gkb.f23928l2.setColor(m9653w0);
        int alpha = gkb.f23928l2.getAlpha();
        float f4 = alpha;
        gkb.f23928l2.setAlpha((int) (0.2f * f4 * f2));
        canvas2.drawArc(this.f62012r, -90.0f, 360.0f, false, gkb.f23928l2);
        gkb.f23928l2.setAlpha((int) (f4 * f2));
        canvas.drawArc(this.f62012r, -90.0f, c1545sm.m24800e(false, f3) * (-360.0f), false, gkb.f23928l2);
        gkb.f23928l2.setAlpha(alpha);
        C1546sn c1546sn = this.f62003I;
        if (m15468h != null) {
            c1546sn.m24839t(s76.m24177C(Math.abs(m15468h.f38797c - currentTime)), true, true);
        }
        int length = c1546sn.f67137i.length();
        float m24800e2 = this.f62002H.m24800e(false, length > 4 ? 0.75f : length > 3 ? 0.85f : 1.0f);
        canvas.scale(m24800e2, m24800e2, rectF.centerX(), rectF.centerY());
        c1546sn.m24840u(m9653w0);
        c1546sn.f67102C = (int) (f2 * 255.0f);
        c1546sn.setBounds((int) rectF.left, (int) (rectF.centerY() - AbstractC1097nl.m16645M(13.0f)), (int) rectF.right, (int) (rectF.centerY() + AbstractC1097nl.m16645M(12.0f)));
        c1546sn.draw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        this.f62011n = j;
        if (this.f62013s) {
            m23239a();
        }
    }

    public void setHasLocation(boolean z) {
        if (m96.m15463f(this.f62007d).m15468h(this.f62011n) == null) {
            this.f62009f.setAlpha(z ? 1.0f : 0.5f);
            this.f62008e.setAlpha(z ? 1.0f : 0.5f);
            this.f62010h.setAlpha(z ? 1.0f : 0.5f);
        }
        if (this.f62013s) {
            m23239a();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        tc0 tc0Var = this.f62004a;
        if (tc0Var != null) {
            try {
                int i = this.f62005b;
                if (i < 0 || (m9653w0 = gkb.m9653w0(i, this.f62015x)) == this.f62006c) {
                    return;
                }
                this.f62006c = m9653w0;
                gkb.m9542H1(tc0Var, m9653w0, false);
                gkb.m9542H1(tc0Var, m9653w0, true);
                ImageView imageView = this.f62010h;
                if (imageView != null) {
                    imageView.invalidate();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f62003I || super.verifyDrawable(drawable);
    }
}
