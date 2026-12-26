package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class j09 extends FrameLayout implements zjb {
    public static final c27 I;
    public static final c27 J;
    public static final c27 K;
    public static final c27 L;
    public long E;
    public final i52 F;
    public float G;
    public ValueAnimator H;
    public boolean a;
    public final int b;
    public final i09 c;
    public final rc0 d;
    public final oia e;
    public final qb0 f;
    public final qb0 h;
    public int n;
    public final e90 r;
    public final View s;
    public final jya w;
    public final ckb x;
    public final boolean y;

    static {
        int i = gkb.y6;
        I = new c27(R.drawable.msg_mini_checks, i);
        c27 c27Var = new c27(R.drawable.msg_reactions, i);
        c27Var.g = 16;
        c27Var.h = 16;
        c27Var.i = 5.66f;
        J = c27Var;
        int i2 = gkb.Wk;
        K = new c27(R.drawable.mini_repost_story, i2);
        L = new c27(R.drawable.mini_forward_story, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public j09(int i, int i2, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        float f;
        float f2;
        this.r = new e90((ckb) null);
        this.G = 1.0f;
        this.y = i;
        this.b = i2;
        this.x = ckbVar;
        this.F = new i52(this, ckbVar);
        setLayoutParams(new v49(-1, nl.M(50.0f)));
        int i3 = i == 1 ? 48 : 34;
        i09 i09Var = new i09(this, context, i);
        this.c = i09Var;
        float f3 = i3;
        i09Var.setRoundRadius(nl.M(f3));
        addView(i09Var, ame.i(f3, f3, 8388627, 10.0f, 0.0f, 0.0f, 0.0f));
        if (i == 1) {
            setClipChildren(false);
        }
        rc0 rc0Var = new rc0(context, (byte) 4);
        this.d = rc0Var;
        zk7.i(rc0Var);
        rc0Var.setTextSize(16);
        elb.V(rc0Var, gkb.E8, ckbVar);
        rc0Var.setEllipsizeByGradient(true);
        rc0Var.setImportantForAccessibility(2);
        rc0Var.setRightPadding(nl.M(30.0f));
        rc0Var.setTranslationX(s76.a0 ? nl.M(30.0f) : 0.0f);
        rc0Var.setRightDrawableOutside(true);
        if (i == 1) {
            f = 7.66f;
            f2 = 73.0f;
        } else {
            f = 5.33f;
            f2 = 55.0f;
        }
        float f4 = f2;
        addView(rc0Var, ame.i(-1.0f, -2.0f, 55, f4, f, 12.0f, 0.0f));
        jya jyaVar = new jya(this);
        this.w = jyaVar;
        rc0Var.setDrawablePadding(nl.M(3.0f));
        rc0Var.i(jyaVar.a);
        oia oiaVar = new oia(context);
        this.e = oiaVar;
        oiaVar.setTextSize(13);
        elb.V(oiaVar, gkb.y6, ckbVar);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setImportantForAccessibility(2);
        oiaVar.setTranslationX(s76.a0 ? nl.M(30.0f) : 0.0f);
        addView(oiaVar, ame.i(-1.0f, -2.0f, 55, f4, i == 1 ? 24.0f : 19.0f, 20.0f, 0.0f));
        if (z2) {
            qb0 qb0Var = new qb0(context);
            this.f = qb0Var;
            addView(qb0Var, ame.i(24.0f, 24.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
            qb0 qb0Var2 = new qb0(context);
            this.h = qb0Var2;
            addView(qb0Var2, ame.i(22.0f, 35.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
        }
        if (z) {
            View view = new View(context);
            this.s = view;
            view.setBackground(gkb.M0(false));
            addView(view, ame.c(-1.0f, -1));
        }
    }

    public final void a(boolean z, float f) {
        ValueAnimator valueAnimator = this.H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.H = null;
        }
        if (!z) {
            this.G = f;
            invalidate();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.G, f);
        this.H = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 3));
        this.H.addListener(new t7(this, f, (byte) 6));
        this.H.setInterpolator(d03.h);
        this.H.setDuration(420L);
        this.H.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0053, code lost:
    
        if (r1 != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r1 != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        r4 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0199  */
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, j09] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.graphics.drawable.BitmapDrawable] */
    /* JADX WARN: Type inference failed for: r1v47, types: [android.graphics.drawable.BitmapDrawable] */
    /* JADX WARN: Type inference failed for: r21v0, types: [org.telegram.tgnet.TLRPC$Chat] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View, oia] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(org.telegram.tgnet.TLRPC.User r20, org.telegram.tgnet.TLRPC.Chat r21, org.telegram.tgnet.TLRPC.Reaction r22, boolean r23, long r24, org.telegram.tgnet.tl.TL_stories.StoryItem r26, boolean r27, boolean r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j09.c(org.telegram.tgnet.TLRPC$User, org.telegram.tgnet.TLRPC$Chat, org.telegram.tgnet.TLRPC$Reaction, boolean, long, org.telegram.tgnet.tl.TL_stories$StoryItem, boolean, boolean, boolean):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        if (this.G < 1.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (this.G * 255.0f), 31);
            z = true;
        } else {
            z = false;
        }
        super.dispatchDraw(canvas);
        if (this.a) {
            float M = nl.M(this.y ? 73.0f : 55.0f);
            boolean z2 = s76.a0;
            ckb ckbVar = this.x;
            if (z2) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - M, getMeasuredHeight() - 1, gkb.V0("paintDivider", ckbVar));
            } else {
                canvas.drawLine(M, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.V0("paintDivider", ckbVar));
            }
        }
        if (z) {
            canvas.restore();
        }
    }

    public float getAlphaInternal() {
        return this.G;
    }

    public ckb getResourcesProvider() {
        return this.x;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.w.a.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.w.a.b();
        this.F.g();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(!this.y ? 50 : 58), TLObject.FLAG_30));
    }

    public void setUserReaction(TLRPC.MessagePeerReaction messagePeerReaction) {
        TLRPC.Chat M0;
        TLRPC.User user;
        if (messagePeerReaction == null) {
            return;
        }
        long C1 = w07.C1(messagePeerReaction.peer_id);
        int i = this.b;
        if (C1 > 0) {
            user = d97.s1(i).X1(Long.valueOf(C1));
            M0 = null;
        } else {
            M0 = d97.s1(i).M0(Long.valueOf(-C1));
            user = null;
        }
        c(user, M0, messagePeerReaction.reaction, false, messagePeerReaction.date, null, false, messagePeerReaction.dateIsSeen, false);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        jya jyaVar = this.w;
        if (jyaVar != null) {
            try {
                am amVar = jyaVar.a;
                if (!(amVar != null) || amVar.G == null) {
                    return;
                }
                amVar.k(Integer.valueOf(gkb.w0(this.y ? gkb.G6 : gkb.z9, this.x)));
                rc0 rc0Var = this.d;
                if (rc0Var != null) {
                    rc0Var.invalidate();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void b(long j) {
    }
}
