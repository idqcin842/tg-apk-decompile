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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lsa extends View {

    /* renamed from: H */
    public float f41495H;

    /* renamed from: I */
    public ValueAnimator f41496I;

    /* renamed from: J */
    public long f41497J;

    /* renamed from: K */
    public float f41498K;

    /* renamed from: L */
    public final ksa f41499L;

    /* renamed from: M */
    public boolean f41500M;

    /* renamed from: N */
    public final ArrayList f41501N;

    /* renamed from: O */
    public final int[] f41502O;

    /* renamed from: a */
    public final pr1 f41503a;

    /* renamed from: b */
    public qd0 f41504b;

    /* renamed from: c */
    public int f41505c;

    /* renamed from: d */
    public final int[] f41506d;

    /* renamed from: e */
    public final int[] f41507e;

    /* renamed from: f */
    public final RectF f41508f;

    /* renamed from: h */
    public final RectF f41509h;

    /* renamed from: n */
    public final Paint f41510n;

    /* renamed from: r */
    public boolean f41511r;

    /* renamed from: s */
    public final C1025ln f41512s;

    /* renamed from: w */
    public final C1100no f41513w;

    /* renamed from: x */
    public boolean f41514x;

    /* renamed from: y */
    public final mpa f41515y;

    public lsa(pr1 pr1Var) {
        super(pr1Var.getParentActivity());
        this.f41506d = new int[2];
        this.f41507e = new int[2];
        this.f41508f = new RectF();
        this.f41509h = new RectF();
        this.f41510n = new Paint();
        this.f41512s = new C1025ln(this, 0L, 420L, b03.f3708h);
        C1100no c1100no = new C1100no(false, false, false);
        this.f41513w = c1100no;
        this.f41501N = new ArrayList();
        this.f41502O = new int[]{R.raw.star_reaction_effect1, R.raw.star_reaction_effect2, R.raw.star_reaction_effect3, R.raw.star_reaction_effect4, R.raw.star_reaction_effect5};
        this.f41503a = pr1Var;
        c1100no.setCallback(this);
        c1100no.m17832r(false, true);
        c1100no.m17837w(AbstractC0361gm.m8796M(40.0f));
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.m17833s(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(3.5f), 0);
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.m17835u(-1);
        c1100no.f47692b = 17;
        this.f41499L = new ksa(this, (byte) 0);
        this.f41515y = new mpa((Object) this, (Object) pr1Var, (byte) 6);
    }

    private h27 getMessageObject() {
        qd0 qd0Var = this.f41504b;
        if (qd0Var instanceof g92) {
            return ((g92) qd0Var).getPrimaryMessageObject();
        }
        if (qd0Var instanceof hi1) {
            return ((hi1) qd0Var).getMessageObject();
        }
        return null;
    }

    /* renamed from: a */
    public final void m15879a() {
        String str;
        if (getMessageObject() != null) {
            h27 messageObject = getMessageObject();
            pr1 pr1Var = this.f41503a;
            hua m11078v = hua.m11078v(pr1Var.getCurrentAccount(), false);
            long m11080B = m11078v.m11080B(messageObject);
            if (!m11078v.f28257e || m11078v.m11120n(null, false, false).amount >= m11080B) {
                return;
            }
            fua fuaVar = hua.m11078v(pr1Var.getCurrentAccount(), false).f28236B;
            if (fuaVar != null) {
                fuaVar.m7460a();
            }
            long mo9326a = pr1Var.mo9326a();
            if (mo9326a >= 0) {
                str = eve.m6521l(pr1Var.getMessagesController().m25713b2(Long.valueOf(mo9326a)));
            } else {
                kjb m25636O0 = pr1Var.getMessagesController().m25636O0(Long.valueOf(-mo9326a));
                str = m25636O0 == null ? "" : m25636O0.title;
            }
            new zva(pr1Var.getParentActivity(), pr1Var.getResourceProvider(), m11080B, 5, str, new tz8((Object) this, (Object) m11078v, (Object) messageObject, m11080B, (byte) 6), 0L).show();
        }
    }

    /* renamed from: b */
    public final void m15880b(float f, ksa ksaVar) {
        ValueAnimator valueAnimator = this.f41496I;
        if (valueAnimator != null) {
            this.f41496I = null;
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f41495H, f);
        this.f41496I = ofFloat;
        ofFloat.addUpdateListener(new ww9(this, (byte) 20));
        this.f41496I.addListener(new th4(this, f, ksaVar, (byte) 4));
        this.f41496I.setInterpolator(b03.f3708h);
        this.f41496I.setDuration(320L);
        this.f41496I.start();
    }

    /* renamed from: c */
    public final void m15881c() {
        this.f41500M = true;
        AbstractC0361gm.m8955r(this.f41499L);
        this.f41513w.m17834t("", true, true);
        this.f41511r = false;
        invalidate();
        m15880b(0.0f, new ksa(this, (byte) 2));
    }

    /* renamed from: d */
    public final void m15882d(float f, float f2, boolean z) {
        ArrayList arrayList;
        if (this.f41504b == null || this.f41500M) {
            return;
        }
        h27 messageObject = getMessageObject();
        n39 reactionsLayoutInBubble = getReactionsLayoutInBubble();
        if (messageObject == null || reactionsLayoutInBubble == null) {
            return;
        }
        pr1 pr1Var = this.f41503a;
        hua m11078v = hua.m11078v(pr1Var.getCurrentAccount(), false);
        while (true) {
            arrayList = this.f41501N;
            if (arrayList.size() <= 4) {
                break;
            } else {
                ((u09) arrayList.remove(0)).mo13456y(true);
            }
        }
        ppf ppfVar = Utilities.f52009c;
        int[] iArr = this.f41502O;
        u09 u09Var = new u09(iArr[ppfVar.nextInt(iArr.length)], AbstractC0361gm.m8796M(70.0f), AbstractC0361gm.m8796M(70.0f));
        u09Var.m28425N(this);
        u09Var.m28417F(true);
        u09Var.m28418G(0);
        u09Var.start();
        arrayList.add(u09Var);
        invalidate();
        k39 m17349l = reactionsLayoutInBubble.m17349l("stars");
        if (m17349l != null) {
            m17349l.m14021q();
        }
        if (z) {
            try {
                performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
            hua.m11078v(pr1Var.getCurrentAccount(), false).m11106c0(messageObject, this.f41503a, 1L, true, false, null);
        }
        C1100no c1100no = this.f41513w;
        c1100no.m17816a();
        c1100no.m17834t("+" + m11078v.m11080B(messageObject), true, true);
        this.f41511r = true;
        ksa ksaVar = this.f41499L;
        AbstractC0361gm.m8955r(ksaVar);
        AbstractC0361gm.m8914i3(ksaVar, 1500L);
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f41497J;
        float f3 = this.f41498K;
        if (j < 100) {
            this.f41498K = f3 + 0.5f;
            return;
        }
        this.f41498K = Utilities.m19083i(1.0f - ((j - 100) / 200.0f), 1.0f, 0.0f) * f3;
        int measuredWidth = getMeasuredWidth();
        int[] iArr2 = this.f41507e;
        if (measuredWidth != 0 || pr1Var.getLayoutContainer() == null) {
            getLocationInWindow(iArr2);
        } else {
            pr1Var.getLayoutContainer().getLocationInWindow(iArr2);
        }
        LaunchActivity.m20508a0(iArr2[0] + f, iArr2[1] + f2, Utilities.m19083i(this.f41498K, 0.9f, 0.3f));
        this.f41498K = 0.0f;
        this.f41497J = currentTimeMillis;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v4 */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        ?? r19;
        float f;
        float f2;
        Integer num;
        float f3;
        float f4;
        qd0 qd0Var = this.f41504b;
        if (qd0Var instanceof g92) {
            if (!((g92) qd0Var).f20941R0) {
                return;
            }
        } else if ((qd0Var instanceof hi1) && !((hi1) qd0Var).f27168s0) {
            return;
        }
        h27 messageObject = getMessageObject();
        if ((messageObject != null ? messageObject.m9922j1() : 0) != this.f41505c) {
            setMessageCell(null);
            return;
        }
        n39 reactionsLayoutInBubble = getReactionsLayoutInBubble();
        if (reactionsLayoutInBubble == null) {
            setMessageCell(null);
            return;
        }
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 1.8f, this.f41495H);
        pr1 pr1Var = this.f41503a;
        float y = pr1Var.f60155E0.getY() + (((pr1Var.f60165Ea == null || (pr1Var.f60109Aa && !pr1Var.f60123Ba)) && !pr1Var.f60840yb) ? (pr1Var.f60462Y9 - pr1Var.f60491aa) - AbstractC0361gm.m8796M(4.0f) : 0.0f);
        float bottom = (pr1Var.fragmentView.getBottom() - pr1Var.f60155E0.getBottom()) + (((pr1Var.f60165Ea == null || (pr1Var.f60109Aa && !pr1Var.f60123Ba)) && !pr1Var.f60840yb) ? pr1Var.f60638kb : 0);
        canvas.save();
        canvas.clipRect(0.0f, (1.0f - this.f41495H) * y, getWidth(), kx8.m14946d(1.0f, this.f41495H, bottom, getHeight()));
        int[] iArr = this.f41507e;
        getLocationInWindow(iArr);
        qd0 qd0Var2 = this.f41504b;
        int[] iArr2 = this.f41506d;
        qd0Var2.getLocationInWindow(iArr2);
        iArr2[1] = iArr2[1] + ((int) pr1Var.f60610ib);
        canvas.save();
        k39 m17349l = reactionsLayoutInBubble.m17349l("stars");
        RectF rectF = this.f41508f;
        if (m17349l != null) {
            int i = (iArr2[0] - iArr[0]) + reactionsLayoutInBubble.f45689b + m17349l.f36008w;
            f = 12.0f;
            float f5 = i;
            f2 = 2.0f;
            float f6 = (iArr2[1] - iArr[1]) + reactionsLayoutInBubble.f45690c + m17349l.f36009x;
            r19 = 1;
            rectF.set(f5, f6, i + m17349l.f36011z, r2 + m17349l.f35954A);
            AbstractC0361gm.m8919j3(rectF, m8848W1, (m17349l.f36011z * 0.1f) + f5, (m17349l.f35954A / 2.0f) + f6);
            Paint paint = this.f41510n;
            paint.setColor(0);
            z = 0;
            paint.setShadowLayer(AbstractC0361gm.m8796M(12.0f), 0.0f, AbstractC0361gm.m8796M(3.0f), w7e.m30884q1(this.f41495H, 1426063360));
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
            canvas.scale(m8848W1, m8848W1, (m17349l.f36011z * 0.1f) + f5, (m17349l.f35954A / 2.0f) + f6);
            num = Integer.valueOf(m17349l.f36002q.hashCode());
        } else {
            z = 0;
            r19 = 1;
            f = 12.0f;
            f2 = 2.0f;
            num = null;
        }
        canvas.translate(iArr2[z] - iArr[z], this.f41504b.getPaddingTop() + (iArr2[r19] - iArr[r19]));
        qd0 qd0Var3 = this.f41504b;
        if (qd0Var3 instanceof g92) {
            g92 g92Var = (g92) qd0Var3;
            g92Var.setScrimReaction(null);
            g92Var.mo8036s1(canvas, 1.0f, num);
            g92Var.m8042t1(canvas);
            g92Var.setScrimReaction(num);
        } else if (qd0Var3 instanceof hi1) {
            hi1 hi1Var = (hi1) qd0Var3;
            hi1Var.setScrimReaction(null);
            boolean z2 = r19;
            hi1Var.m10735K(canvas, z2, z, num);
            hi1Var.m10735K(canvas, z2, z2, null);
            hi1Var.setScrimReaction(num);
        }
        canvas.restore();
        canvas.restore();
        if (m17349l != null) {
            RectF rectF2 = this.f41509h;
            rectF2.set(rectF);
            rectF2.inset(-AbstractC0361gm.m8796M(42.0f), -AbstractC0361gm.m8796M(42.0f));
            int m8796M = (int) (AbstractC0361gm.m8796M(90.0f) * m8848W1);
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.f41501N;
                if (i2 >= arrayList.size()) {
                    break;
                }
                u09 u09Var = (u09) arrayList.get(i2);
                if (u09Var.f73934e0 >= u09Var.f73933e[0]) {
                    arrayList.remove(i2);
                    i2--;
                } else {
                    float f7 = m8796M / f2;
                    u09Var.setBounds((int) (((AbstractC0361gm.m8796M(15.0f) * m8848W1) + rectF.left) - f7), (int) (rectF.centerY() - f7), (int) pp2.m23203i(AbstractC0361gm.m8796M(15.0f), m8848W1, rectF.left, f7), (int) (rectF.centerY() + f7));
                    u09Var.setAlpha((int) (this.f41495H * 255.0f));
                    u09Var.draw(canvas);
                }
                i2++;
            }
            float centerX = rectF.centerX();
            float m8796M2 = rectF.top - AbstractC0361gm.m8796M(36.0f);
            canvas.save();
            float m15743e = this.f41512s.m15743e(this.f41511r);
            if (this.f41511r) {
                f4 = AbstractC0361gm.m8796M(60.0f);
                f3 = 1.0f;
            } else {
                f3 = 1.0f;
                f4 = -AbstractC0361gm.m8796M(30.0f);
            }
            canvas.translate(0.0f, (f3 - m15743e) * f4);
            float m8848W12 = AbstractC0361gm.m8848W1(this.f41511r ? 1.8f : 1.3f, f3, m15743e);
            canvas.scale(m8848W12, m8848W12, centerX, m8796M2);
            C1100no c1100no = this.f41513w;
            c1100no.f47666C = (int) (255.0f * m15743e);
            c1100no.m17833s(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(3.5f), w7e.m30884q1(m15743e, -1442840576));
            c1100no.m17829o(centerX - AbstractC0361gm.m8796M(100.0f), rectF.top - AbstractC0361gm.m8796M(48.0f), centerX + AbstractC0361gm.m8796M(100.0f), rectF.top - AbstractC0361gm.m8796M(24.0f));
            c1100no.draw(canvas);
            canvas.restore();
        }
        if (!this.f41511r) {
            m15879a();
        }
        invalidate();
    }

    public n39 getReactionsLayoutInBubble() {
        qd0 qd0Var = this.f41504b;
        if (qd0Var instanceof g92) {
            return ((g92) qd0Var).f20940R;
        }
        if (qd0Var instanceof hi1) {
            return ((hi1) qd0Var).f27147d0;
        }
        return null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        n39 reactionsLayoutInBubble;
        if (this.f41504b == null || this.f41500M || (reactionsLayoutInBubble = getReactionsLayoutInBubble()) == null) {
            return false;
        }
        int action = motionEvent.getAction();
        mpa mpaVar = this.f41515y;
        if (action == 0) {
            if (this.f41509h.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f41514x = true;
                k39 m17349l = reactionsLayoutInBubble.m17349l("stars");
                if (m17349l != null) {
                    m17349l.f35977X.m11359c(true);
                }
                AbstractC0361gm.m8955r(mpaVar);
                AbstractC0361gm.m8914i3(mpaVar, ViewConfiguration.getLongPressTimeout());
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            k39 m17349l2 = reactionsLayoutInBubble.m17349l("stars");
            if (motionEvent.getAction() == 1) {
                m15882d(motionEvent.getX(), motionEvent.getY(), true);
            }
            if (m17349l2 != null) {
                m17349l2.f35977X.m11359c(false);
            }
            this.f41514x = false;
            AbstractC0361gm.m8955r(mpaVar);
        }
        return this.f41514x;
    }

    public void setMessageCell(qd0 qd0Var) {
        qd0 qd0Var2 = this.f41504b;
        if (qd0Var2 == qd0Var) {
            return;
        }
        if (qd0Var2 instanceof g92) {
            ((g92) qd0Var2).setScrimReaction(null);
            ((g92) this.f41504b).setInvalidateListener(null);
            this.f41504b.invalidate();
        } else if (qd0Var2 instanceof hi1) {
            ((hi1) qd0Var2).setScrimReaction(null);
            ((hi1) this.f41504b).setInvalidateListener(null);
            this.f41504b.invalidate();
        }
        this.f41504b = qd0Var;
        this.f41505c = getMessageObject() == null ? 0 : getMessageObject().m9922j1();
        qd0 qd0Var3 = this.f41504b;
        if (qd0Var3 instanceof g92) {
            qd0Var3.invalidate();
            ((g92) this.f41504b).setInvalidateListener(new ksa(this, (byte) 1));
        } else if (qd0Var3 instanceof hi1) {
            qd0Var3.invalidate();
            ((hi1) this.f41504b).setInvalidateListener(new ksa(this, (byte) 1));
        }
        invalidate();
    }
}
