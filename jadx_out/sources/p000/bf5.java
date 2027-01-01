package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bf5 extends FrameLayout implements p7e {

    /* renamed from: H */
    public final C1025ln f5147H;

    /* renamed from: I */
    public boolean f5148I;

    /* renamed from: J */
    public final C1025ln f5149J;

    /* renamed from: K */
    public long f5150K;

    /* renamed from: L */
    public int f5151L;

    /* renamed from: M */
    public mk8 f5152M;

    /* renamed from: N */
    public Drawable f5153N;

    /* renamed from: a */
    public final mc0 f5154a;

    /* renamed from: b */
    public final C1603ub f5155b;

    /* renamed from: c */
    public final ca0 f5156c;

    /* renamed from: d */
    public int f5157d;

    /* renamed from: e */
    public ioc f5158e;

    /* renamed from: f */
    public long f5159f;

    /* renamed from: h */
    public final int f5160h;

    /* renamed from: n */
    public float f5161n;

    /* renamed from: r */
    public boolean f5162r;

    /* renamed from: s */
    public final ov2 f5163s;

    /* renamed from: w */
    public final ce2 f5164w;

    /* renamed from: x */
    public final boolean f5165x;

    /* renamed from: y */
    public boolean f5166y;

    public bf5(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f5156c = new ca0((s7e) null);
        this.f5160h = sue.f70479w0;
        b03 b03Var = b03.f3708h;
        this.f5147H = new C1025ln(this, 0L, 350L, b03Var);
        this.f5149J = new C1025ln(this, 0L, 350L, b03Var);
        this.f5151L = w7e.f81467X5;
        this.f5165x = z;
        mc0 mc0Var = new mc0(context);
        this.f5154a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(27.0f));
        addView(mc0Var, zch.m33988d(54, 54.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        C1603ub c1603ub = new C1603ub(context, (byte) 25);
        this.f5155b = c1603ub;
        xm7.m32093i(c1603ub);
        z8e.m33887W(c1603ub, w7e.f80937A6, s7eVar);
        c1603ub.setTextSize(1, 12.0f);
        c1603ub.setMaxLines(1);
        c1603ub.setGravity(49);
        c1603ub.setLines(1);
        c1603ub.setEllipsize(TextUtils.TruncateAt.END);
        addView(c1603ub, zch.m33988d(-1, -2.0f, 51, 6.0f, 64.0f, 6.0f, 0.0f));
        ov2 ov2Var = new ov2(context, s7eVar);
        this.f5163s = ov2Var;
        addView(ov2Var, zch.m33988d(-1, 28.0f, 48, 0.0f, 4.0f, 0.0f, 0.0f));
        int i = w7e.f81309Q8;
        int i2 = w7e.f81263O8;
        nv2 nv2Var = ov2Var.f57251a;
        nv2Var.f48255u = i;
        nv2Var.f48256v = i2;
        ov2Var.setGravity(5);
        if (z) {
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f5164w = ce2Var;
            ce2Var.m3408b(w7e.f82039v5, w7e.f81560b5, w7e.f82063w5);
            ce2Var.setDrawUnchecked(false);
            ce2Var.setDrawBackgroundAsArc(4);
            ce2Var.setProgressDelegate(new fx4((Object) this, (byte) 11));
            addView(ce2Var, zch.m33988d(24, 24.0f, 49, 19.0f, 42.0f, 0.0f, 0.0f));
            ce2Var.m3407a(false, false);
            setWillNotDraw(false);
        }
    }

    /* renamed from: a */
    public final void m2251a(long j, boolean z, CharSequence charSequence) {
        if (this.f5159f != j) {
            this.f5162r = false;
            invalidate();
        }
        this.f5159f = j;
        boolean m28828D = uc3.m28828D(j);
        mc0 mc0Var = this.f5154a;
        int i = this.f5160h;
        ca0 ca0Var = this.f5156c;
        C1603ub c1603ub = this.f5155b;
        if (m28828D) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            this.f5158e = m25713b2;
            if (charSequence != null) {
                c1603ub.setText(charSequence);
            } else if (m25713b2 != null) {
                c1603ub.setText(eve.m6520k(m25713b2, true));
            } else {
                c1603ub.setText("");
            }
            ca0Var.m3281p(this.f5158e);
            mc0Var.m16312g(this.f5158e, ca0Var);
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            if (charSequence != null) {
                c1603ub.setText(charSequence);
            } else if (m25636O0 != null) {
                c1603ub.setText(m25636O0.title);
            } else {
                c1603ub.setText("");
            }
            ca0Var.m3280o(m25636O0);
            this.f5158e = null;
            mc0Var.m16312g(m25636O0, ca0Var);
        }
        m2253c(false);
        m2252b(0);
    }

    /* renamed from: b */
    public final void m2252b(int i) {
        int i2;
        int i3 = ra7.f65311A5;
        int i4 = i & 4;
        int i5 = this.f5160h;
        if (i4 != 0 && this.f5158e != null) {
            this.f5158e = ra7.m25539w1(i5).m25713b2(Long.valueOf(this.f5158e.f30950id));
            this.f5154a.invalidate();
            invalidate();
        }
        if (i != 0 && (i & 256) == 0 && (i & 2048) == 0) {
            return;
        }
        pmb pmbVar = (pmb) ra7.m25539w1(i5).f65442W.m13134f(this.f5159f);
        ov2 ov2Var = this.f5163s;
        if (pmbVar == null || (i2 = pmbVar.unread_count) == 0) {
            this.f5157d = 0;
            ov2Var.f57251a.m17988c(0, this.f5162r);
        } else if (this.f5157d != i2) {
            this.f5157d = i2;
            ov2Var.f57251a.m17988c(i2, this.f5162r);
        }
    }

    /* renamed from: c */
    public final void m2253c(boolean z) {
        kac m25670T2 = (!this.f5166y || this.f5158e == null) ? null : ra7.m25539w1(this.f5160h).m25670T2(this.f5158e.f30950id);
        boolean z2 = m25670T2 instanceof nac;
        if (this.f5148I == z2 && this.f5150K == uc3.m28842j(m25670T2)) {
            return;
        }
        this.f5148I = z2;
        this.f5150K = uc3.m28842j(m25670T2);
        if (!z) {
            this.f5147H.m15745g(this.f5148I, true);
            this.f5149J.m15745g(this.f5150K > 0, true);
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006b  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        float m15743e;
        mk8 mk8Var;
        ioc iocVar;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view == this.f5154a) {
            if (!this.f5148I && (iocVar = this.f5158e) != null && !iocVar.bot) {
                fpc fpcVar = iocVar.status;
                int i = this.f5160h;
                if ((fpcVar != null && fpcVar.expires > ConnectionsManager.getInstance(i).getCurrentTime()) || ra7.m25539w1(i).f65502f0.containsKey(Long.valueOf(this.f5158e.f30950id))) {
                    z = true;
                    if (!this.f5162r) {
                        this.f5161n = z ? 1.0f : 0.0f;
                    }
                    float f = this.f5161n;
                    if (z) {
                        if (f != 0.0f) {
                            float f2 = f - 0.10666667f;
                            this.f5161n = f2;
                            if (f2 < 0.0f) {
                                this.f5161n = 0.0f;
                            }
                            invalidate();
                        }
                    } else if (f != 1.0f) {
                        float f3 = f + 0.10666667f;
                        this.f5161n = f3;
                        if (f3 > 1.0f) {
                            this.f5161n = 1.0f;
                        }
                        invalidate();
                    }
                    m15743e = this.f5147H.m15743e(this.f5148I);
                    if (m15743e <= 0.0f) {
                        float height = (view.getHeight() / 2.0f) + view.getY() + AbstractC0361gm.m8796M(18.0f);
                        float width = (view.getWidth() / 2.0f) + view.getX() + AbstractC0361gm.m8796M(18.0f);
                        canvas.save();
                        w7e.f81914q0.setColor(w7e.m30898v0(null, this.f5151L, false));
                        canvas.drawCircle(width, height, AbstractC0361gm.m8796M(11.33f) * m15743e, w7e.f81914q0);
                        mk8 mk8Var2 = this.f5152M;
                        if (mk8Var2 == null) {
                            mk8 mk8Var3 = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, null);
                            this.f5152M = mk8Var3;
                            mk8Var = mk8Var3;
                        } else {
                            mk8Var = mk8Var2;
                        }
                        mk8Var.m16871d((int) (width - AbstractC0361gm.m8796M(10.0f)), 0.0f, (int) (height - AbstractC0361gm.m8796M(10.0f)), (int) (AbstractC0361gm.m8796M(10.0f) + width), 0.0f, (int) (AbstractC0361gm.m8796M(10.0f) + height));
                        canvas.drawCircle(width, height, AbstractC0361gm.m8796M(10.0f) * m15743e, this.f5152M.f44291f);
                        if (this.f5153N == null) {
                            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                            this.f5153N = mutate;
                            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        }
                        this.f5153N.setBounds((int) (width - (((r6.getIntrinsicWidth() / 2.0f) * 0.875f) * m15743e)), (int) (height - (((this.f5153N.getIntrinsicHeight() / 2.0f) * 0.875f) * m15743e)), (int) (((this.f5153N.getIntrinsicWidth() / 2.0f) * 0.875f * m15743e) + width), (int) (((this.f5153N.getIntrinsicHeight() / 2.0f) * 0.875f * m15743e) + height));
                        this.f5153N.setAlpha((int) (m15743e * 255.0f));
                        this.f5153N.draw(canvas);
                        canvas.restore();
                    } else if (this.f5161n != 0.0f) {
                        int m8796M = AbstractC0361gm.m8796M(53.0f);
                        int m8796M2 = AbstractC0361gm.m8796M(59.0f);
                        canvas.save();
                        float f4 = this.f5161n;
                        float f5 = m8796M2;
                        float f6 = m8796M;
                        canvas.scale(f4, f4, f5, f6);
                        w7e.f81914q0.setColor(w7e.m30898v0(null, this.f5151L, false));
                        canvas.drawCircle(f5, f6, AbstractC0361gm.m8796M(7.0f), w7e.f81914q0);
                        w7e.f81914q0.setColor(w7e.m30898v0(null, w7e.f81240N8, false));
                        canvas.drawCircle(f5, f6, AbstractC0361gm.m8796M(5.0f), w7e.f81914q0);
                        canvas.restore();
                    }
                    this.f5162r = true;
                }
            }
            z = false;
            if (!this.f5162r) {
            }
            float f7 = this.f5161n;
            if (z) {
            }
            m15743e = this.f5147H.m15743e(this.f5148I);
            if (m15743e <= 0.0f) {
            }
            this.f5162r = true;
        }
        return drawChild;
    }

    public long getDialogId() {
        return this.f5159f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f5165x) {
            mc0 mc0Var = this.f5154a;
            int measuredWidth = (mc0Var.getMeasuredWidth() / 2) + mc0Var.getLeft();
            int measuredHeight = (mc0Var.getMeasuredHeight() / 2) + mc0Var.getTop();
            w7e.f81794l0.setColor(w7e.m30898v0(null, w7e.f82039v5, false));
            w7e.f81794l0.setAlpha((int) (this.f5164w.getProgress() * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(28.0f), w7e.f81794l0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(86.0f), TLObject.FLAG_30));
        this.f5163s.f57251a.f48229C = AbstractC0361gm.m8796M(13.0f);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            ov2 ov2Var = this.f5163s;
            if (ov2Var != null) {
                ov2Var.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
