package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tra extends View {
    public float E;
    public ValueAnimator F;
    public long G;
    public float H;
    public final sra I;
    public boolean J;
    public final ArrayList K;
    public final int[] L;
    public final vr1 a;
    public vc0 b;
    public int c;
    public final int[] d;
    public final int[] e;
    public final RectF f;
    public final RectF h;
    public final Paint n;
    public boolean r;
    public final sm s;
    public final sn w;
    public boolean x;
    public final woa y;

    public tra(vr1 vr1Var) {
        super(vr1Var.getParentActivity());
        this.d = new int[2];
        this.e = new int[2];
        this.f = new RectF();
        this.h = new RectF();
        this.n = new Paint();
        this.s = new sm(this, 0L, 420L, d03.h);
        sn snVar = new sn(false, false, false);
        this.w = snVar;
        this.K = new ArrayList();
        this.L = new int[]{R.raw.star_reaction_effect1, R.raw.star_reaction_effect2, R.raw.star_reaction_effect3, R.raw.star_reaction_effect4, R.raw.star_reaction_effect5};
        this.a = vr1Var;
        snVar.setCallback(this);
        snVar.r(false, true);
        snVar.w(nl.M(40.0f));
        snVar.x(nl.p1("fonts/num.otf"));
        snVar.s(nl.M(12.0f), nl.M(3.5f), 0);
        snVar.N = nl.q.x;
        snVar.u(-1);
        snVar.b = 17;
        this.I = new sra(this, (byte) 0);
        this.y = new woa((Object) this, (Object) vr1Var, (byte) 6);
    }

    private w07 getMessageObject() {
        vc0 vc0Var = this.b;
        if (vc0Var instanceof g92) {
            return ((g92) vc0Var).getPrimaryMessageObject();
        }
        if (vc0Var instanceof ai1) {
            return ((ai1) vc0Var).getMessageObject();
        }
        return null;
    }

    public final void a() {
        String str;
        if (getMessageObject() != null) {
            w07 messageObject = getMessageObject();
            vr1 vr1Var = this.a;
            pta v = pta.v(vr1Var.getCurrentAccount(), false);
            long B = v.B(messageObject);
            if (!v.e || v.n(null, false, false).amount >= B) {
                return;
            }
            nta ntaVar = pta.v(vr1Var.getCurrentAccount(), false).B;
            if (ntaVar != null) {
                ntaVar.a();
            }
            long a = vr1Var.a();
            if (a >= 0) {
                str = r7c.l(vr1Var.getMessagesController().X1(Long.valueOf(a)));
            } else {
                TLRPC.Chat M0 = vr1Var.getMessagesController().M0(Long.valueOf(-a));
                str = M0 == null ? "" : M0.title;
            }
            new iva(vr1Var.getParentActivity(), vr1Var.getResourceProvider(), B, 5, str, new fy8((Object) this, (Object) v, (Object) messageObject, B, (byte) 6), 0L).show();
        }
    }

    public final void b(float f, sra sraVar) {
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator != null) {
            this.F = null;
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.E, f);
        this.F = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 14));
        this.F.addListener(new ag4(this, f, sraVar, (byte) 4));
        this.F.setInterpolator(d03.h);
        this.F.setDuration(320L);
        this.F.start();
    }

    public final void c() {
        this.J = true;
        nl.r(this.I);
        this.w.t("", true, true);
        this.r = false;
        invalidate();
        b(0.0f, new sra(this, (byte) 2));
    }

    public final void d(float f, float f2, boolean z) {
        ArrayList arrayList;
        if (this.b == null || this.J) {
            return;
        }
        w07 messageObject = getMessageObject();
        c29 reactionsLayoutInBubble = getReactionsLayoutInBubble();
        if (messageObject == null || reactionsLayoutInBubble == null) {
            return;
        }
        vr1 vr1Var = this.a;
        pta v = pta.v(vr1Var.getCurrentAccount(), false);
        while (true) {
            arrayList = this.K;
            if (arrayList.size() <= 4) {
                break;
            } else {
                ((hz8) arrayList.remove(0)).y(true);
            }
        }
        l0d l0dVar = Utilities.c;
        int[] iArr = this.L;
        hz8 hz8Var = new hz8(iArr[l0dVar.nextInt(iArr.length)], nl.M(70.0f), nl.M(70.0f));
        hz8Var.N(this);
        hz8Var.F(true);
        hz8Var.G(0);
        hz8Var.start();
        arrayList.add(hz8Var);
        invalidate();
        z19 l = reactionsLayoutInBubble.l("stars");
        if (l != null) {
            l.p();
        }
        if (z) {
            try {
                performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
            pta.v(vr1Var.getCurrentAccount(), false).c0(messageObject, this.a, 1L, true, false, null);
        }
        sn snVar = this.w;
        snVar.a();
        snVar.t("+" + v.B(messageObject), true, true);
        this.r = true;
        sra sraVar = this.I;
        nl.r(sraVar);
        nl.f3(sraVar, 1500L);
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.G;
        float f3 = this.H;
        if (j < 100) {
            this.H = f3 + 0.5f;
            return;
        }
        this.H = Utilities.i(1.0f - ((j - 100) / 200.0f), 1.0f, 0.0f) * f3;
        int measuredWidth = getMeasuredWidth();
        int[] iArr2 = this.e;
        if (measuredWidth != 0 || vr1Var.getLayoutContainer() == null) {
            getLocationInWindow(iArr2);
        } else {
            vr1Var.getLayoutContainer().getLocationInWindow(iArr2);
        }
        LaunchActivity.Z(iArr2[0] + f, iArr2[1] + f2, Utilities.i(this.H, 0.9f, 0.3f));
        this.H = 0.0f;
        this.G = currentTimeMillis;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r24) {
        /*
            Method dump skipped, instructions count: 824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tra.dispatchDraw(android.graphics.Canvas):void");
    }

    public c29 getReactionsLayoutInBubble() {
        vc0 vc0Var = this.b;
        if (vc0Var instanceof g92) {
            return ((g92) vc0Var).N;
        }
        if (vc0Var instanceof ai1) {
            return ((ai1) vc0Var).E0;
        }
        return null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        c29 reactionsLayoutInBubble;
        if (this.b == null || this.J || (reactionsLayoutInBubble = getReactionsLayoutInBubble()) == null) {
            return false;
        }
        int action = motionEvent.getAction();
        woa woaVar = this.y;
        if (action == 0) {
            if (this.h.contains(motionEvent.getX(), motionEvent.getY())) {
                this.x = true;
                z19 l = reactionsLayoutInBubble.l("stars");
                if (l != null) {
                    l.X.c(true);
                }
                nl.r(woaVar);
                nl.f3(woaVar, ViewConfiguration.getLongPressTimeout());
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            z19 l2 = reactionsLayoutInBubble.l("stars");
            if (motionEvent.getAction() == 1) {
                d(motionEvent.getX(), motionEvent.getY(), true);
            }
            if (l2 != null) {
                l2.X.c(false);
            }
            this.x = false;
            nl.r(woaVar);
        }
        return this.x;
    }

    public void setMessageCell(vc0 vc0Var) {
        vc0 vc0Var2 = this.b;
        if (vc0Var2 == vc0Var) {
            return;
        }
        if (vc0Var2 instanceof g92) {
            ((g92) vc0Var2).setScrimReaction(null);
            ((g92) this.b).setInvalidateListener(null);
            this.b.invalidate();
        } else if (vc0Var2 instanceof ai1) {
            ((ai1) vc0Var2).setScrimReaction(null);
            ((ai1) this.b).setInvalidateListener(null);
            this.b.invalidate();
        }
        this.b = vc0Var;
        this.c = getMessageObject() == null ? 0 : getMessageObject().f1();
        vc0 vc0Var3 = this.b;
        if (vc0Var3 instanceof g92) {
            vc0Var3.invalidate();
            ((g92) this.b).setInvalidateListener(new sra(this, (byte) 1));
        } else if (vc0Var3 instanceof ai1) {
            vc0Var3.invalidate();
            ((ai1) this.b).setInvalidateListener(new sra(this, (byte) 1));
        }
        invalidate();
    }
}
