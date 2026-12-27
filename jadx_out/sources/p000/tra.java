package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tra extends View {

    /* renamed from: E */
    public float f71344E;

    /* renamed from: F */
    public ValueAnimator f71345F;

    /* renamed from: G */
    public long f71346G;

    /* renamed from: H */
    public float f71347H;

    /* renamed from: I */
    public final sra f71348I;

    /* renamed from: J */
    public boolean f71349J;

    /* renamed from: K */
    public final ArrayList f71350K;

    /* renamed from: L */
    public final int[] f71351L;

    /* renamed from: a */
    public final vr1 f71352a;

    /* renamed from: b */
    public vc0 f71353b;

    /* renamed from: c */
    public int f71354c;

    /* renamed from: d */
    public final int[] f71355d;

    /* renamed from: e */
    public final int[] f71356e;

    /* renamed from: f */
    public final RectF f71357f;

    /* renamed from: h */
    public final RectF f71358h;

    /* renamed from: n */
    public final Paint f71359n;

    /* renamed from: r */
    public boolean f71360r;

    /* renamed from: s */
    public final C1545sm f71361s;

    /* renamed from: w */
    public final C1546sn f71362w;

    /* renamed from: x */
    public boolean f71363x;

    /* renamed from: y */
    public final woa f71364y;

    public tra(vr1 vr1Var) {
        super(vr1Var.getParentActivity());
        this.f71355d = new int[2];
        this.f71356e = new int[2];
        this.f71357f = new RectF();
        this.f71358h = new RectF();
        this.f71359n = new Paint();
        this.f71361s = new C1545sm(this, 0L, 420L, d03.f10810h);
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f71362w = c1546sn;
        this.f71350K = new ArrayList();
        this.f71351L = new int[]{R.raw.star_reaction_effect1, R.raw.star_reaction_effect2, R.raw.star_reaction_effect3, R.raw.star_reaction_effect4, R.raw.star_reaction_effect5};
        this.f71352a = vr1Var;
        c1546sn.setCallback(this);
        c1546sn.m24837r(false, true);
        c1546sn.m24842w(AbstractC1097nl.m16645M(40.0f));
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.m24838s(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(3.5f), 0);
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.m24840u(-1);
        c1546sn.f67128b = 17;
        this.f71348I = new sra(this, (byte) 0);
        this.f71364y = new woa((Object) this, (Object) vr1Var, (byte) 6);
    }

    private w07 getMessageObject() {
        vc0 vc0Var = this.f71353b;
        if (vc0Var instanceof g92) {
            return ((g92) vc0Var).getPrimaryMessageObject();
        }
        if (vc0Var instanceof ai1) {
            return ((ai1) vc0Var).getMessageObject();
        }
        return null;
    }

    /* renamed from: a */
    public final void m26119a() {
        String str;
        if (getMessageObject() != null) {
            w07 messageObject = getMessageObject();
            vr1 vr1Var = this.f71352a;
            pta m22117v = pta.m22117v(vr1Var.getCurrentAccount(), false);
            long m22119B = m22117v.m22119B(messageObject);
            if (!m22117v.f57977e || m22117v.m22159n(null, false, false).amount >= m22119B) {
                return;
            }
            nta ntaVar = pta.m22117v(vr1Var.getCurrentAccount(), false).f57956B;
            if (ntaVar != null) {
                ntaVar.m17039a();
            }
            long mo6991a = vr1Var.mo6991a();
            if (mo6991a >= 0) {
                str = r7c.m23387l(vr1Var.getMessagesController().m5272X1(Long.valueOf(mo6991a)));
            } else {
                TLRPC.Chat m5212M0 = vr1Var.getMessagesController().m5212M0(Long.valueOf(-mo6991a));
                str = m5212M0 == null ? "" : m5212M0.title;
            }
            new iva(vr1Var.getParentActivity(), vr1Var.getResourceProvider(), m22119B, 5, str, new fy8((Object) this, (Object) m22117v, (Object) messageObject, m22119B, (byte) 6), 0L).show();
        }
    }

    /* renamed from: b */
    public final void m26120b(float f, sra sraVar) {
        ValueAnimator valueAnimator = this.f71345F;
        if (valueAnimator != null) {
            this.f71345F = null;
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f71344E, f);
        this.f71345F = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 14));
        this.f71345F.addListener(new ag4(this, f, sraVar, (byte) 4));
        this.f71345F.setInterpolator(d03.f10810h);
        this.f71345F.setDuration(320L);
        this.f71345F.start();
    }

    /* renamed from: c */
    public final void m26121c() {
        this.f71349J = true;
        AbstractC1097nl.m16800r(this.f71348I);
        this.f71362w.m24839t("", true, true);
        this.f71360r = false;
        invalidate();
        m26120b(0.0f, new sra(this, (byte) 2));
    }

    /* renamed from: d */
    public final void m26122d(float f, float f2, boolean z) {
        ArrayList arrayList;
        if (this.f71353b == null || this.f71349J) {
            return;
        }
        w07 messageObject = getMessageObject();
        c29 reactionsLayoutInBubble = getReactionsLayoutInBubble();
        if (messageObject == null || reactionsLayoutInBubble == null) {
            return;
        }
        vr1 vr1Var = this.f71352a;
        pta m22117v = pta.m22117v(vr1Var.getCurrentAccount(), false);
        while (true) {
            arrayList = this.f71350K;
            if (arrayList.size() <= 4) {
                break;
            } else {
                ((hz8) arrayList.remove(0)).mo9987y(true);
            }
        }
        l0d l0dVar = Utilities.f50153c;
        int[] iArr = this.f71351L;
        hz8 hz8Var = new hz8(iArr[l0dVar.nextInt(iArr.length)], AbstractC1097nl.m16645M(70.0f), AbstractC1097nl.m16645M(70.0f));
        hz8Var.m11205N(this);
        hz8Var.m11197F(true);
        hz8Var.m11198G(0);
        hz8Var.start();
        arrayList.add(hz8Var);
        invalidate();
        z19 m3562l = reactionsLayoutInBubble.m3562l("stars");
        if (m3562l != null) {
            m3562l.m31998p();
        }
        if (z) {
            try {
                performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
            pta.m22117v(vr1Var.getCurrentAccount(), false).m22145c0(messageObject, this.f71352a, 1L, true, false, null);
        }
        C1546sn c1546sn = this.f71362w;
        c1546sn.m24821a();
        c1546sn.m24839t("+" + m22117v.m22119B(messageObject), true, true);
        this.f71360r = true;
        sra sraVar = this.f71348I;
        AbstractC1097nl.m16800r(sraVar);
        AbstractC1097nl.m16744f3(sraVar, 1500L);
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f71346G;
        float f3 = this.f71347H;
        if (j < 100) {
            this.f71347H = f3 + 0.5f;
            return;
        }
        this.f71347H = Utilities.m18154i(1.0f - ((j - 100) / 200.0f), 1.0f, 0.0f) * f3;
        int measuredWidth = getMeasuredWidth();
        int[] iArr2 = this.f71356e;
        if (measuredWidth != 0 || vr1Var.getLayoutContainer() == null) {
            getLocationInWindow(iArr2);
        } else {
            vr1Var.getLayoutContainer().getLocationInWindow(iArr2);
        }
        LaunchActivity.m19488Z(iArr2[0] + f, iArr2[1] + f2, Utilities.m18154i(this.f71347H, 0.9f, 0.3f));
        this.f71347H = 0.0f;
        this.f71346G = currentTimeMillis;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0331  */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v3 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        boolean z;
        Integer num;
        float f2;
        RectF rectF;
        float f3;
        float f4;
        vc0 vc0Var = this.f71353b;
        if (vc0Var instanceof g92) {
            if (!((g92) vc0Var).f21207N0) {
                return;
            }
        } else if ((vc0Var instanceof ai1) && !((ai1) vc0Var).f2045i2) {
            return;
        }
        w07 messageObject = getMessageObject();
        if ((messageObject != null ? messageObject.m29052f1() : 0) != this.f71354c) {
            setMessageCell(null);
            return;
        }
        c29 reactionsLayoutInBubble = getReactionsLayoutInBubble();
        if (reactionsLayoutInBubble == null) {
            setMessageCell(null);
            return;
        }
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 1.8f, this.f71344E);
        vr1 vr1Var = this.f71352a;
        float y = vr1Var.f76727A0.getY() + (((vr1Var.f77399ua == null || (vr1Var.f77341qa && !vr1Var.f77356ra)) && !vr1Var.f77314ob) ? (vr1Var.f76983R9 - vr1Var.f77011T9) - AbstractC1097nl.m16645M(4.0f) : 0.0f);
        float bottom = (vr1Var.fragmentView.getBottom() - vr1Var.f76727A0.getBottom()) + (((vr1Var.f77399ua == null || (vr1Var.f77341qa && !vr1Var.f77356ra)) && !vr1Var.f77314ob) ? vr1Var.f77111ab : 0);
        canvas.save();
        canvas.clipRect(0.0f, (1.0f - this.f71344E) * y, getWidth(), ws6.m29768z(1.0f, this.f71344E, bottom, getHeight()));
        int[] iArr = this.f71356e;
        getLocationInWindow(iArr);
        vc0 vc0Var2 = this.f71353b;
        int[] iArr2 = this.f71355d;
        vc0Var2.getLocationInWindow(iArr2);
        iArr2[1] = iArr2[1] + ((int) vr1Var.f77082Ya);
        canvas.save();
        z19 m3562l = reactionsLayoutInBubble.m3562l("stars");
        RectF rectF2 = this.f71357f;
        if (m3562l != null) {
            f = 4.0f;
            int i2 = (iArr2[0] - iArr[0]) + reactionsLayoutInBubble.f7515b + m3562l.f88763w;
            int i3 = (iArr2[1] - iArr[1]) + reactionsLayoutInBubble.f7516c + m3562l.f88764x;
            float f5 = i2;
            float f6 = i3;
            z = 1;
            rectF2.set(f5, f6, i2 + m3562l.f88766z, i3 + m3562l.f88709A);
            AbstractC1097nl.m16749g3(rectF2, m16687U1, (m3562l.f88766z * 0.1f) + f5, (m3562l.f88709A / 2.0f) + f6);
            Paint paint = this.f71359n;
            paint.setColor(0);
            i = 0;
            paint.setShadowLayer(AbstractC1097nl.m16645M(12.0f), 0.0f, AbstractC1097nl.m16645M(3.0f), gkb.m9639r1(this.f71344E, 1426063360));
            canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint);
            canvas.scale(m16687U1, m16687U1, (m3562l.f88766z * 0.1f) + f5, (m3562l.f88709A / 2.0f) + f6);
            num = Integer.valueOf(m3562l.f88757q.hashCode());
        } else {
            f = 4.0f;
            i = 0;
            z = 1;
            num = null;
        }
        canvas.translate(iArr2[i] - iArr[i], this.f71353b.getPaddingTop() + (iArr2[z] - iArr[z]));
        vc0 vc0Var3 = this.f71353b;
        if (vc0Var3 instanceof g92) {
            g92 g92Var = (g92) vc0Var3;
            g92Var.setScrimReaction(null);
            g92Var.mo8727p1(canvas, 1.0f, num);
            g92Var.m8730q1(canvas);
            g92Var.setScrimReaction(num);
        } else if (vc0Var3 instanceof ai1) {
            ai1 ai1Var = (ai1) vc0Var3;
            ai1Var.setScrimReaction(null);
            ai1Var.m985I(canvas, z, num);
            zh1 zh1Var = ai1Var.f2091w2;
            c29 c29Var = ai1Var.f1954E0;
            float alpha = ai1Var.getAlpha();
            ckb ckbVar = ai1Var.f2037g1;
            if (ckbVar != null) {
                f2 = 255.0f;
                ckbVar.mo2986c(ai1Var.f2082u0, ai1Var.f2079t0 + AbstractC1097nl.m16645M(f), ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
            } else {
                f2 = 255.0f;
                gkb.m9634q(ai1Var.f2082u0, ai1Var.f2079t0 + AbstractC1097nl.m16645M(f), ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
            }
            w07 w07Var = ai1Var.f1987P0;
            if (w07Var == null || !w07Var.m28985P5()) {
                rectF = rectF2;
            } else {
                c29Var.getClass();
                c29Var.f7514a = 1.0f;
                if (alpha < 1.0f) {
                    rectF = rectF2;
                    canvas.saveLayerAlpha(0.0f, 0.0f, ai1Var.getWidth(), ai1Var.getHeight(), (int) (alpha * f2), 31);
                } else {
                    rectF = rectF2;
                }
                c29Var.m3558e(canvas, zh1Var.f90239b ? zh1Var.f90240c : 1.0f);
                if (alpha < 1.0f) {
                    canvas.restore();
                }
            }
            ai1Var.setScrimReaction(num);
            canvas.restore();
            canvas.restore();
            if (m3562l != null) {
                RectF rectF3 = this.f71358h;
                rectF3.set(rectF);
                rectF3.inset(-AbstractC1097nl.m16645M(42.0f), -AbstractC1097nl.m16645M(42.0f));
                int m16645M = (int) (AbstractC1097nl.m16645M(90.0f) * m16687U1);
                int i4 = i;
                while (true) {
                    ArrayList arrayList = this.f71350K;
                    if (i4 >= arrayList.size()) {
                        break;
                    }
                    hz8 hz8Var = (hz8) arrayList.get(i4);
                    if (hz8Var.f28499b0 >= hz8Var.f28504e[i]) {
                        arrayList.remove(i4);
                        i4--;
                    } else {
                        float f7 = m16645M / 2.0f;
                        hz8Var.setBounds((int) (((AbstractC1097nl.m16645M(15.0f) * m16687U1) + rectF.left) - f7), (int) (rectF.centerY() - f7), (int) op2.m17874g(AbstractC1097nl.m16645M(15.0f), m16687U1, rectF.left, f7), (int) (rectF.centerY() + f7));
                        hz8Var.setAlpha((int) (this.f71344E * f2));
                        hz8Var.draw(canvas);
                    }
                    i4++;
                }
                float centerX = rectF.centerX();
                float m16645M2 = rectF.top - AbstractC1097nl.m16645M(36.0f);
                canvas.save();
                float m24799d = this.f71361s.m24799d(this.f71360r);
                if (this.f71360r) {
                    f4 = AbstractC1097nl.m16645M(60.0f);
                    f3 = 1.0f;
                } else {
                    f3 = 1.0f;
                    f4 = -AbstractC1097nl.m16645M(30.0f);
                }
                canvas.translate(0.0f, (f3 - m24799d) * f4);
                float m16687U12 = AbstractC1097nl.m16687U1(this.f71360r ? 1.8f : 1.3f, f3, m24799d);
                canvas.scale(m16687U12, m16687U12, centerX, m16645M2);
                C1546sn c1546sn = this.f71362w;
                c1546sn.f67102C = (int) (m24799d * f2);
                c1546sn.m24838s(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(3.5f), gkb.m9639r1(m24799d, -1442840576));
                c1546sn.m24834o(centerX - AbstractC1097nl.m16645M(100.0f), rectF.top - AbstractC1097nl.m16645M(48.0f), centerX + AbstractC1097nl.m16645M(100.0f), rectF.top - AbstractC1097nl.m16645M(24.0f));
                c1546sn.draw(canvas);
                canvas.restore();
            }
            if (!this.f71360r) {
                m26119a();
            }
            invalidate();
        }
        rectF = rectF2;
        f2 = 255.0f;
        canvas.restore();
        canvas.restore();
        if (m3562l != null) {
        }
        if (!this.f71360r) {
        }
        invalidate();
    }

    public c29 getReactionsLayoutInBubble() {
        vc0 vc0Var = this.f71353b;
        if (vc0Var instanceof g92) {
            return ((g92) vc0Var).f21206N;
        }
        if (vc0Var instanceof ai1) {
            return ((ai1) vc0Var).f1954E0;
        }
        return null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        c29 reactionsLayoutInBubble;
        if (this.f71353b == null || this.f71349J || (reactionsLayoutInBubble = getReactionsLayoutInBubble()) == null) {
            return false;
        }
        int action = motionEvent.getAction();
        woa woaVar = this.f71364y;
        if (action == 0) {
            if (this.f71358h.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f71363x = true;
                z19 m3562l = reactionsLayoutInBubble.m3562l("stars");
                if (m3562l != null) {
                    m3562l.f88732X.m25400c(true);
                }
                AbstractC1097nl.m16800r(woaVar);
                AbstractC1097nl.m16744f3(woaVar, ViewConfiguration.getLongPressTimeout());
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            z19 m3562l2 = reactionsLayoutInBubble.m3562l("stars");
            if (motionEvent.getAction() == 1) {
                m26122d(motionEvent.getX(), motionEvent.getY(), true);
            }
            if (m3562l2 != null) {
                m3562l2.f88732X.m25400c(false);
            }
            this.f71363x = false;
            AbstractC1097nl.m16800r(woaVar);
        }
        return this.f71363x;
    }

    public void setMessageCell(vc0 vc0Var) {
        vc0 vc0Var2 = this.f71353b;
        if (vc0Var2 == vc0Var) {
            return;
        }
        if (vc0Var2 instanceof g92) {
            ((g92) vc0Var2).setScrimReaction(null);
            ((g92) this.f71353b).setInvalidateListener(null);
            this.f71353b.invalidate();
        } else if (vc0Var2 instanceof ai1) {
            ((ai1) vc0Var2).setScrimReaction(null);
            ((ai1) this.f71353b).setInvalidateListener(null);
            this.f71353b.invalidate();
        }
        this.f71353b = vc0Var;
        this.f71354c = getMessageObject() == null ? 0 : getMessageObject().m29052f1();
        vc0 vc0Var3 = this.f71353b;
        if (vc0Var3 instanceof g92) {
            vc0Var3.invalidate();
            ((g92) this.f71353b).setInvalidateListener(new sra(this, (byte) 1));
        } else if (vc0Var3 instanceof ai1) {
            vc0Var3.invalidate();
            ((ai1) this.f71353b).setInvalidateListener(new sra(this, (byte) 1));
        }
        invalidate();
    }
}
