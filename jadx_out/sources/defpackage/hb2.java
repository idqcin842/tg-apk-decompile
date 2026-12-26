package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hb2 extends FrameLayout {
    public final int[] E;
    public final vr1 a;
    public fb2 b;
    public List c;
    public boolean d;
    public w07 e;
    public final byte f;
    public final byte h;
    public float n;
    public float r;
    public float s;
    public long w;
    public boolean x;
    public boolean y;

    public hb2(vr1 vr1Var, Context context) {
        super(context);
        this.c = Collections.EMPTY_LIST;
        this.f = (byte) 22;
        this.h = (byte) 24;
        this.E = new int[2];
        setVisibility(8);
        this.a = vr1Var;
        setClipToPadding(false);
        setClipChildren(false);
        vr1Var.A0.j(new y(this, (byte) 26));
    }

    public final void a(boolean z) {
        if (z) {
            setVisibility(0);
            post(new eb2(this, (byte) 1));
            return;
        }
        this.y = false;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
        duration.addUpdateListener(new ap1(this, (byte) 12));
        duration.addListener(new y41((Object) this, (byte) 25));
        duration.start();
    }

    public final w07 b() {
        r07 T6;
        TLRPC.TL_messageReactions tL_messageReactions;
        ArrayList<TLRPC.ReactionCount> arrayList;
        if (!this.d || this.c.isEmpty()) {
            return null;
        }
        int i = 0;
        w07 w07Var = (w07) this.c.get(0);
        if (w07Var.d1() != 0 && (T6 = this.a.T6(w07Var.d1())) != null) {
            ArrayList arrayList2 = T6.d;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                w07 w07Var2 = (w07) obj;
                TLRPC.Message message = w07Var2.k;
                if (message != null && (tL_messageReactions = message.reactions) != null && (arrayList = tL_messageReactions.results) != null && !arrayList.isEmpty()) {
                    return w07Var2;
                }
            }
        }
        return w07Var;
    }

    public final void c(boolean z) {
        int height;
        boolean z2;
        boolean z3;
        if (!this.d || this.e == null || this.b == null) {
            return;
        }
        long min = Math.min(16L, System.currentTimeMillis() - this.w);
        this.w = System.currentTimeMillis();
        float f = this.n;
        float f2 = this.r;
        byte b = 0;
        if (f != f2) {
            float f3 = min / 220.0f;
            if (f2 > f) {
                this.n = Math.min(f + f3, f2);
            } else if (f2 < f) {
                this.n = Math.max(f - f3, f2);
            }
            nl.e3(new eb2(this, b));
        }
        vr1 vr1Var = this.a;
        rn1 rn1Var = vr1Var.A0;
        int[] iArr = this.E;
        rn1Var.getLocationInWindow(iArr);
        byte b2 = 1;
        float f4 = iArr[1];
        getLocationInWindow(iArr);
        float f5 = (f4 - iArr[1]) - vr1Var.ma;
        for (int i = 0; i < rn1Var.getChildCount(); i++) {
            View childAt = rn1Var.getChildAt(i);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                w07 messageObject = g92Var.getMessageObject();
                if (messageObject.f1() == this.e.f1()) {
                    boolean P3 = messageObject.P3();
                    fb2 fb2Var = this.b;
                    if (fb2Var != null) {
                        fb2Var.setMirrorX(P3);
                        fb2 fb2Var2 = this.b;
                        int M = nl.M(4.0f);
                        boolean z4 = s76.a0;
                        byte b3 = this.h;
                        int i2 = M + ((z4 || P3) ? (byte) 0 : b3);
                        float f6 = this.f;
                        int M2 = nl.M(f6);
                        int M3 = nl.M(4.0f);
                        if (!s76.a0 && !P3) {
                            b3 = 0;
                        }
                        fb2Var2.setPadding(i2, M2, M3 + b3, nl.M(f6));
                    }
                    int height2 = getHeight() != 0 ? getHeight() : rn1Var.getHeight();
                    if (g92Var.getCurrentMessagesGroup() != null) {
                        q07 q07Var = g92Var.getCurrentMessagesGroup().m;
                        height = q07Var.d - q07Var.b;
                    } else {
                        height = g92Var.getHeight();
                    }
                    float y = (g92Var.getY() + f5) - nl.M(74.0f);
                    float M4 = nl.M(14.0f);
                    float M5 = height2 - nl.M(218.0f);
                    co1 co1Var = vr1Var.m2;
                    if (co1Var != null && co1Var.getVisibility() == 0) {
                        M4 += co1Var.getHeight();
                    }
                    float f7 = height;
                    if (y <= M4 - (f7 / 2.0f) || y >= M5) {
                        if (y < (M4 - f7) - nl.M(92.0f) || y > M5) {
                            z2 = false;
                        } else {
                            this.s = nl.M(56.0f) + height;
                            this.r = 1.0f;
                            z2 = true;
                        }
                        z3 = z2;
                    } else {
                        this.r = 0.0f;
                        z3 = true;
                        z2 = false;
                    }
                    if (!z) {
                        this.n = this.r;
                    }
                    float interpolation = (d03.f.getInterpolation(this.n) * this.s) + y;
                    fb2 fb2Var3 = this.b;
                    if (fb2Var3 != null) {
                        if (z2 != fb2Var3.O) {
                            fb2Var3.setFlippedVertically(z2);
                            nl.e3(new eb2(this, b));
                        }
                        if (z3 != this.b.isEnabled()) {
                            this.b.setEnabled(z3);
                            this.b.invalidate();
                            if (z3) {
                                this.b.setVisibility(0);
                                if (!this.y) {
                                    this.y = true;
                                    this.b.m(this.e, vr1Var.s8, true);
                                }
                            }
                        }
                        this.b.setTranslationY(foe.a(interpolation, M4, M5));
                        this.b.setTranslationX(g92Var.T1(true));
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.b.getLayoutParams();
                        int e = pw.e(32.0f, g92Var.getBackgroundDrawableLeft(), 0);
                        int e2 = pw.e(32.0f, g92Var.getWidth() - g92Var.getBackgroundDrawableRight(), (int) g92Var.T1(true));
                        int M6 = nl.M(40.0f) << 3;
                        if ((getWidth() - e2) - e < M6) {
                            if (P3) {
                                e = Math.min(e, getWidth() - M6);
                                e2 = 0;
                            } else {
                                e2 = Math.min(e2, getWidth() - M6);
                                e = 0;
                            }
                        }
                        int i3 = P3 ? 5 : 3;
                        if (i3 != layoutParams.gravity) {
                            layoutParams.gravity = i3;
                            b = 1;
                        }
                        if (e != layoutParams.leftMargin) {
                            layoutParams.leftMargin = e;
                            b = 1;
                        }
                        if (e2 != layoutParams.rightMargin) {
                            layoutParams.rightMargin = e2;
                        } else {
                            b2 = b;
                        }
                        if (b2 != 0) {
                            this.b.requestLayout();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
        fb2 fb2Var4 = this.b;
        if (fb2Var4 == null || !fb2Var4.isEnabled()) {
            return;
        }
        this.b.setEnabled(false);
    }

    public final boolean d() {
        return this.d && !this.x;
    }

    public void setHiddenByScroll(boolean z) {
        this.x = z;
        if (z) {
            a(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setSelectedMessages(java.util.List<defpackage.w07> r10) {
        /*
            r9 = this;
            r9.c = r10
            vr1 r0 = r9.a
            int r1 = r0.g4
            r2 = 0
            r3 = 1
            if (r1 == r3) goto L92
            r4 = 5
            if (r1 == r4) goto L92
            r4 = 6
            if (r1 == r4) goto L92
            boolean r1 = r0.b8()
            if (r1 != 0) goto L92
            boolean r1 = r0.z()
            if (r1 != 0) goto L92
            org.telegram.tgnet.TLRPC$ChatFull r0 = r0.s8
            if (r0 == 0) goto L26
            org.telegram.tgnet.TLRPC$ChatReactions r0 = r0.available_reactions
            boolean r0 = r0 instanceof org.telegram.tgnet.TLRPC.TL_chatReactionsNone
            if (r0 != 0) goto L92
        L26:
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L92
            java.util.Iterator r10 = r10.iterator()
            r0 = 0
            r5 = r0
            r4 = r2
        L34:
            boolean r7 = r10.hasNext()
            if (r7 == 0) goto L93
            java.lang.Object r7 = r10.next()
            w07 r7 = (defpackage.w07) r7
            if (r7 == 0) goto L4a
            org.telegram.tgnet.TLRPC$Message r8 = r7.k
            if (r8 == 0) goto L4a
            org.telegram.tgnet.tl.TL_iv$RichMessage r8 = r8.rich_message
            if (r8 != 0) goto L7e
        L4a:
            if (r7 == 0) goto L92
            boolean r8 = r7.n5()
            if (r8 != 0) goto L92
            org.telegram.tgnet.TLRPC$Message r8 = r7.k
            boolean r8 = defpackage.w07.S3(r8)
            if (r8 == 0) goto L64
            org.telegram.tgnet.TLRPC$Message r8 = r7.k
            org.telegram.tgnet.TLRPC$MessageMedia r8 = defpackage.w07.o1(r8)
            org.telegram.tgnet.TLRPC$WebPage r8 = r8.webpage
            if (r8 == 0) goto L7e
        L64:
            org.telegram.tgnet.TLRPC$Document r8 = r7.F0()
            if (r8 == 0) goto L92
            org.telegram.tgnet.TLRPC$Document r8 = r7.F0()
            boolean r8 = defpackage.w07.K4(r8)
            if (r8 != 0) goto L7e
            org.telegram.tgnet.TLRPC$Document r8 = r7.F0()
            boolean r8 = defpackage.w07.t3(r8, r2)
            if (r8 == 0) goto L92
        L7e:
            if (r4 != 0) goto L86
            long r5 = r7.d1()
            r4 = r3
            goto L34
        L86:
            long r7 = r7.d1()
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 != 0) goto L92
            int r7 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r7 != 0) goto L34
        L92:
            r3 = r2
        L93:
            boolean r10 = r9.d
            if (r3 == r10) goto L9f
            r9.d = r3
            r9.x = r2
            r9.a(r3)
            return
        L9f:
            if (r3 == 0) goto La7
            w07 r10 = r9.b()
            r9.e = r10
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb2.setSelectedMessages(java.util.List):void");
    }
}
