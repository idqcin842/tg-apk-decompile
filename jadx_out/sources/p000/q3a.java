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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q3a extends FrameLayout implements p7e {

    /* renamed from: H */
    public final f1a f61785H;

    /* renamed from: I */
    public final C1025ln f61786I;

    /* renamed from: J */
    public final C1025ln f61787J;

    /* renamed from: K */
    public final C1025ln f61788K;

    /* renamed from: L */
    public final C1100no f61789L;

    /* renamed from: a */
    public final uk9 f61790a;

    /* renamed from: b */
    public final int f61791b;

    /* renamed from: c */
    public int f61792c;

    /* renamed from: d */
    public final int f61793d;

    /* renamed from: e */
    public final dja f61794e;

    /* renamed from: f */
    public final dja f61795f;

    /* renamed from: h */
    public final ImageView f61796h;

    /* renamed from: n */
    public long f61797n;

    /* renamed from: r */
    public final RectF f61798r;

    /* renamed from: s */
    public final boolean f61799s;

    /* renamed from: w */
    public final boolean f61800w;

    /* renamed from: x */
    public final s7e f61801x;

    /* renamed from: y */
    public boolean f61802y;

    /* JADX WARN: Removed duplicated region for block: B:45:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public q3a(s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        int i;
        int i2;
        int i3;
        this.f61791b = -1;
        this.f61793d = sue.f70479w0;
        f1a f1aVar = new f1a(this, (byte) 1);
        this.f61785H = f1aVar;
        b03 b03Var = b03.f3708h;
        this.f61786I = new C1025ln(350L, this, b03Var);
        this.f61787J = new C1025ln(350L, this, b03Var);
        this.f61788K = new C1025ln(350L, this, b03Var);
        C1100no c1100no = new C1100no(false, true, false);
        this.f61789L = c1100no;
        c1100no.m17828n(0.3f, 320L, b03Var);
        c1100no.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no.m17838x(Typeface.DEFAULT_BOLD);
        c1100no.f47692b = 17;
        c1100no.setCallback(this);
        this.f61801x = s7eVar;
        this.f61799s = z;
        this.f61800w = z2;
        ImageView imageView = new ImageView(context);
        this.f61796h = imageView;
        boolean z3 = x96.f85302a0;
        addView(imageView, zch.m33988d(46, 46.0f, (z3 ? 5 : 3) | 16, z3 ? 0.0f : 13.0f, 0.0f, z3 ? 13.0f : 0.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f61795f = djaVar;
        djaVar.setTextSize(16);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        boolean z4 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 16.0f : 73.0f, 9.33f, z4 ? 73.0f : 16.0f, 0.0f));
        dja djaVar2 = new dja(context);
        this.f61794e = djaVar2;
        djaVar2.setTextSize(14);
        z8e.m33886V(djaVar2, w7e.f82016u6, s7eVar);
        djaVar2.setGravity(x96.f85302a0 ? 5 : 3);
        boolean z5 = x96.f85302a0;
        addView(djaVar2, zch.m33988d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 16.0f : 73.0f, 33.0f, z5 ? 73.0f : 16.0f, 0.0f));
        djaVar.setTag(Integer.valueOf(z ? z2 ? w7e.f81777k7 : w7e.f81550aj : w7e.f81480Xi));
        z8e.m33886V(djaVar, z ? z2 ? w7e.f81777k7 : w7e.f81550aj : w7e.f81480Xi, s7eVar);
        if (!z) {
            i = w7e.f81434Vi;
            i2 = w7e.f81457Wi;
        } else {
            if (z2) {
                i3 = w7e.f81671fk;
                imageView.setTag(Integer.valueOf(i3));
                uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(46.0f), w7e.m30895u0(!z ? z2 ? w7e.f81671fk : w7e.f81503Yi : w7e.f81434Vi, s7eVar), w7e.m30895u0(!z ? z2 ? w7e.f81671fk : w7e.f81503Yi : w7e.f81434Vi, s7eVar));
                this.f61790a = m30853g0;
                this.f61792c = 0;
                this.f61791b = !z ? z2 ? w7e.f81671fk : w7e.f81503Yi : w7e.f81434Vi;
                if (z) {
                    Drawable mutate = getResources().getDrawable(R.drawable.pin).mutate();
                    z8e.m33915w(this, mutate, w7e.f81457Wi, s7eVar, PorterDuff.Mode.MULTIPLY);
                    nk2 nk2Var = new nk2(m30853g0, mutate);
                    int m8796M = AbstractC0361gm.m8796M(46.0f);
                    int m8796M2 = AbstractC0361gm.m8796M(46.0f);
                    nk2Var.f47270h = m8796M;
                    nk2Var.f47271n = m8796M2;
                    int m8796M3 = AbstractC0361gm.m8796M(24.0f);
                    int m8796M4 = AbstractC0361gm.m8796M(24.0f);
                    nk2Var.f47268e = m8796M3;
                    nk2Var.f47269f = m8796M4;
                    imageView.setBackgroundDrawable(nk2Var);
                } else {
                    this.f61798r = new RectF();
                    xba xbaVar = new xba(getContext(), z2 ? 5 : 4);
                    z8e.m33915w(this, xbaVar, w7e.f81526Zi, s7eVar, PorterDuff.Mode.MULTIPLY);
                    nk2 nk2Var2 = new nk2(m30853g0, xbaVar);
                    int m8796M5 = AbstractC0361gm.m8796M(46.0f);
                    int m8796M6 = AbstractC0361gm.m8796M(46.0f);
                    nk2Var2.f47270h = m8796M5;
                    nk2Var2.f47271n = m8796M6;
                    imageView.setBackgroundDrawable(nk2Var2);
                    if (!z2) {
                        AbstractC0361gm.m8955r(f1aVar);
                        AbstractC0361gm.m8914i3(f1aVar, 1000L);
                    }
                }
                setWillNotDraw(false);
            }
            i = w7e.f81503Yi;
            i2 = w7e.f81526Zi;
        }
        i3 = i + i2;
        imageView.setTag(Integer.valueOf(i3));
        uk9 m30853g02 = w7e.m30853g0(AbstractC0361gm.m8796M(46.0f), w7e.m30895u0(!z ? z2 ? w7e.f81671fk : w7e.f81503Yi : w7e.f81434Vi, s7eVar), w7e.m30895u0(!z ? z2 ? w7e.f81671fk : w7e.f81503Yi : w7e.f81434Vi, s7eVar));
        this.f61790a = m30853g02;
        this.f61792c = 0;
        this.f61791b = !z ? z2 ? w7e.f81671fk : w7e.f81503Yi : w7e.f81434Vi;
        if (z) {
        }
        setWillNotDraw(false);
    }

    private ImageView getImageView() {
        return this.f61796h;
    }

    /* renamed from: a */
    public final void m24393a() {
        qb6 m25886h = rb6.m25881f(this.f61793d).m25886h(this.f61797n);
        if (m25886h == null) {
            m24394b(x96.m31732M0(2131745174, null), x96.m31732M0(2131745169, null));
            return;
        }
        if (!this.f61800w) {
            m24394b(x96.m31732M0(2131744950, null), x96.m31732M0(2131744949, null));
            return;
        }
        String m31732M0 = x96.m31732M0(2131744224, null);
        int i = m25886h.f62532h.f25345k.edit_date;
        m24394b(m31732M0, x96.m31715D(i != 0 ? i : r0.date));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        int i = this.f61791b;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
    }

    /* renamed from: b */
    public final void m24394b(String str, String str2) {
        this.f61795f.mo4987l(str, false);
        this.f61794e.mo4987l(str2, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f61798r != null) {
            f1a f1aVar = this.f61785H;
            AbstractC0361gm.m8955r(f1aVar);
            AbstractC0361gm.m8914i3(f1aVar, 1000L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8955r(this.f61785H);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m15744f;
        int i;
        Paint m30825V0;
        boolean z = this.f61802y;
        s7e s7eVar = this.f61801x;
        if (!z || (m30825V0 = w7e.m30825V0(s7eVar)) == null) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(73.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(73.0f) : 0), getMeasuredHeight(), m30825V0);
        }
        if (this.f61800w) {
            return;
        }
        int i2 = this.f61793d;
        qb6 m25886h = rb6.m25881f(i2).m25886h(this.f61797n);
        C1025ln c1025ln = this.f61786I;
        float f = c1025ln.f41046c;
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        C1025ln c1025ln2 = this.f61787J;
        if (m25886h == null || (i = m25886h.f62527c) < currentTime || m25886h.f62528d == Integer.MAX_VALUE) {
            c1025ln2.getClass();
            m15744f = c1025ln2.m15744f(false, 0.0f);
        } else {
            f = Math.abs(i - currentTime) / m25886h.f62528d;
            m15744f = c1025ln2.m15743e(true);
        }
        float f2 = m15744f;
        float f3 = f;
        if (f2 <= 0.0f) {
            return;
        }
        boolean z2 = x96.f85302a0;
        RectF rectF = this.f61798r;
        if (z2) {
            rectF.set(AbstractC0361gm.m8796M(13.0f), (getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(43.0f), (getMeasuredHeight() / 2.0f) + AbstractC0361gm.m8796M(15.0f));
        } else {
            rectF.set(getMeasuredWidth() - AbstractC0361gm.m8796M(43.0f), (getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8796M(15.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(13.0f), (getMeasuredHeight() / 2.0f) + AbstractC0361gm.m8796M(15.0f));
        }
        canvas2.save();
        float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f2);
        canvas2.scale(m8848W1, m8848W1, rectF.centerX(), rectF.centerY());
        int m30895u0 = w7e.m30895u0(w7e.f81574bj, s7eVar);
        w7e.f81653f2.setColor(m30895u0);
        int alpha = w7e.f81653f2.getAlpha();
        float f4 = alpha;
        w7e.f81653f2.setAlpha((int) (0.2f * f4 * f2));
        canvas2.drawArc(this.f61798r, -90.0f, 360.0f, false, w7e.f81653f2);
        w7e.f81653f2.setAlpha((int) (f4 * f2));
        canvas.drawArc(this.f61798r, -90.0f, c1025ln.m15744f(false, f3) * (-360.0f), false, w7e.f81653f2);
        w7e.f81653f2.setAlpha(alpha);
        C1100no c1100no = this.f61789L;
        if (m25886h != null) {
            c1100no.m17834t(x96.m31714C(Math.abs(m25886h.f62527c - currentTime)), true, true);
        }
        int length = c1100no.f47701i.length();
        float m15744f2 = this.f61788K.m15744f(false, length > 4 ? 0.75f : length > 3 ? 0.85f : 1.0f);
        canvas.scale(m15744f2, m15744f2, rectF.centerX(), rectF.centerY());
        c1100no.m17835u(m30895u0);
        c1100no.f47666C = (int) (f2 * 255.0f);
        c1100no.setBounds((int) rectF.left, (int) (rectF.centerY() - AbstractC0361gm.m8796M(13.0f)), (int) rectF.right, (int) (rectF.centerY() + AbstractC0361gm.m8796M(12.0f)));
        c1100no.draw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        this.f61797n = j;
        if (this.f61799s) {
            m24393a();
        }
    }

    public void setHasLocation(boolean z) {
        if (rb6.m25881f(this.f61793d).m25886h(this.f61797n) == null) {
            this.f61795f.setAlpha(z ? 1.0f : 0.5f);
            this.f61794e.setAlpha(z ? 1.0f : 0.5f);
            this.f61796h.setAlpha(z ? 1.0f : 0.5f);
        }
        if (this.f61799s) {
            m24393a();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        uk9 uk9Var = this.f61790a;
        if (uk9Var != null) {
            try {
                int i = this.f61791b;
                if (i < 0 || (m30895u0 = w7e.m30895u0(i, this.f61801x)) == this.f61792c) {
                    return;
                }
                this.f61792c = m30895u0;
                w7e.m30787G1(uk9Var, m30895u0, false);
                w7e.m30787G1(uk9Var, m30895u0, true);
                ImageView imageView = this.f61796h;
                if (imageView != null) {
                    imageView.invalidate();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f61789L || super.verifyDrawable(drawable);
    }
}
