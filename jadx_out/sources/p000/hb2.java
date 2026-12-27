package p000;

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

    /* renamed from: E */
    public final int[] f26419E;

    /* renamed from: a */
    public final vr1 f26420a;

    /* renamed from: b */
    public fb2 f26421b;

    /* renamed from: c */
    public List f26422c;

    /* renamed from: d */
    public boolean f26423d;

    /* renamed from: e */
    public w07 f26424e;

    /* renamed from: f */
    public final byte f26425f;

    /* renamed from: h */
    public final byte f26426h;

    /* renamed from: n */
    public float f26427n;

    /* renamed from: r */
    public float f26428r;

    /* renamed from: s */
    public float f26429s;

    /* renamed from: w */
    public long f26430w;

    /* renamed from: x */
    public boolean f26431x;

    /* renamed from: y */
    public boolean f26432y;

    public hb2(vr1 vr1Var, Context context) {
        super(context);
        this.f26422c = Collections.EMPTY_LIST;
        this.f26425f = (byte) 22;
        this.f26426h = (byte) 24;
        this.f26419E = new int[2];
        setVisibility(8);
        this.f26420a = vr1Var;
        setClipToPadding(false);
        setClipChildren(false);
        vr1Var.f76727A0.m1578j(new C1744y(this, (byte) 26));
    }

    /* renamed from: a */
    public final void m10408a(boolean z) {
        if (z) {
            setVisibility(0);
            post(new eb2(this, (byte) 1));
            return;
        }
        this.f26432y = false;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
        duration.addUpdateListener(new ap1(this, (byte) 12));
        duration.addListener(new y41((Object) this, (byte) 25));
        duration.start();
    }

    /* renamed from: b */
    public final w07 m10409b() {
        r07 m28198T6;
        TLRPC.TL_messageReactions tL_messageReactions;
        ArrayList<TLRPC.ReactionCount> arrayList;
        if (!this.f26423d || this.f26422c.isEmpty()) {
            return null;
        }
        int i = 0;
        w07 w07Var = (w07) this.f26422c.get(0);
        if (w07Var.m29044d1() != 0 && (m28198T6 = this.f26420a.m28198T6(w07Var.m29044d1())) != null) {
            ArrayList arrayList2 = m28198T6.f61804d;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                w07 w07Var2 = (w07) obj;
                TLRPC.Message message = w07Var2.f78764k;
                if (message != null && (tL_messageReactions = message.reactions) != null && (arrayList = tL_messageReactions.results) != null && !arrayList.isEmpty()) {
                    return w07Var2;
                }
            }
        }
        return w07Var;
    }

    /* renamed from: c */
    public final void m10410c(boolean z) {
        int height;
        boolean z2;
        boolean z3;
        if (!this.f26423d || this.f26424e == null || this.f26421b == null) {
            return;
        }
        long min = Math.min(16L, System.currentTimeMillis() - this.f26430w);
        this.f26430w = System.currentTimeMillis();
        float f = this.f26427n;
        float f2 = this.f26428r;
        byte b = 0;
        if (f != f2) {
            float f3 = min / 220.0f;
            if (f2 > f) {
                this.f26427n = Math.min(f + f3, f2);
            } else if (f2 < f) {
                this.f26427n = Math.max(f - f3, f2);
            }
            AbstractC1097nl.m16739e3(new eb2(this, b));
        }
        vr1 vr1Var = this.f26420a;
        rn1 rn1Var = vr1Var.f76727A0;
        int[] iArr = this.f26419E;
        rn1Var.getLocationInWindow(iArr);
        byte b2 = 1;
        float f4 = iArr[1];
        getLocationInWindow(iArr);
        float f5 = (f4 - iArr[1]) - vr1Var.f77284ma;
        for (int i = 0; i < rn1Var.getChildCount(); i++) {
            View childAt = rn1Var.getChildAt(i);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                w07 messageObject = g92Var.getMessageObject();
                if (messageObject.m29052f1() == this.f26424e.m29052f1()) {
                    boolean mo1851P3 = messageObject.mo1851P3();
                    fb2 fb2Var = this.f26421b;
                    if (fb2Var != null) {
                        fb2Var.setMirrorX(mo1851P3);
                        fb2 fb2Var2 = this.f26421b;
                        int m16645M = AbstractC1097nl.m16645M(4.0f);
                        boolean z4 = s76.f65639a0;
                        byte b3 = this.f26426h;
                        int i2 = m16645M + ((z4 || mo1851P3) ? (byte) 0 : b3);
                        float f6 = this.f26425f;
                        int m16645M2 = AbstractC1097nl.m16645M(f6);
                        int m16645M3 = AbstractC1097nl.m16645M(4.0f);
                        if (!s76.f65639a0 && !mo1851P3) {
                            b3 = 0;
                        }
                        fb2Var2.setPadding(i2, m16645M2, m16645M3 + b3, AbstractC1097nl.m16645M(f6));
                    }
                    int height2 = getHeight() != 0 ? getHeight() : rn1Var.getHeight();
                    if (g92Var.getCurrentMessagesGroup() != null) {
                        q07 q07Var = g92Var.getCurrentMessagesGroup().f61813m;
                        height = q07Var.f58650d - q07Var.f58648b;
                    } else {
                        height = g92Var.getHeight();
                    }
                    float y = (g92Var.getY() + f5) - AbstractC1097nl.m16645M(74.0f);
                    float m16645M4 = AbstractC1097nl.m16645M(14.0f);
                    float m16645M5 = height2 - AbstractC1097nl.m16645M(218.0f);
                    co1 co1Var = vr1Var.f77276m2;
                    if (co1Var != null && co1Var.getVisibility() == 0) {
                        m16645M4 += co1Var.getHeight();
                    }
                    float f7 = height;
                    if (y <= m16645M4 - (f7 / 2.0f) || y >= m16645M5) {
                        if (y < (m16645M4 - f7) - AbstractC1097nl.m16645M(92.0f) || y > m16645M5) {
                            z2 = false;
                        } else {
                            this.f26429s = AbstractC1097nl.m16645M(56.0f) + height;
                            this.f26428r = 1.0f;
                            z2 = true;
                        }
                        z3 = z2;
                    } else {
                        this.f26428r = 0.0f;
                        z3 = true;
                        z2 = false;
                    }
                    if (!z) {
                        this.f26427n = this.f26428r;
                    }
                    float interpolation = (d03.f10808f.getInterpolation(this.f26427n) * this.f26429s) + y;
                    fb2 fb2Var3 = this.f26421b;
                    if (fb2Var3 != null) {
                        if (z2 != fb2Var3.f44072O) {
                            fb2Var3.setFlippedVertically(z2);
                            AbstractC1097nl.m16739e3(new eb2(this, b));
                        }
                        if (z3 != this.f26421b.isEnabled()) {
                            this.f26421b.setEnabled(z3);
                            this.f26421b.invalidate();
                            if (z3) {
                                this.f26421b.setVisibility(0);
                                if (!this.f26432y) {
                                    this.f26432y = true;
                                    this.f26421b.m16060m(this.f26424e, vr1Var.f77369s8, true);
                                }
                            }
                        }
                        this.f26421b.setTranslationY(foe.m7753a(interpolation, m16645M4, m16645M5));
                        this.f26421b.setTranslationX(g92Var.m8634T1(true));
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f26421b.getLayoutParams();
                        int m22202e = AbstractC1442pw.m22202e(32.0f, g92Var.getBackgroundDrawableLeft(), 0);
                        int m22202e2 = AbstractC1442pw.m22202e(32.0f, g92Var.getWidth() - g92Var.getBackgroundDrawableRight(), (int) g92Var.m8634T1(true));
                        int m16645M6 = AbstractC1097nl.m16645M(40.0f) << 3;
                        if ((getWidth() - m22202e2) - m22202e < m16645M6) {
                            if (mo1851P3) {
                                m22202e = Math.min(m22202e, getWidth() - m16645M6);
                                m22202e2 = 0;
                            } else {
                                m22202e2 = Math.min(m22202e2, getWidth() - m16645M6);
                                m22202e = 0;
                            }
                        }
                        int i3 = mo1851P3 ? 5 : 3;
                        if (i3 != layoutParams.gravity) {
                            layoutParams.gravity = i3;
                            b = 1;
                        }
                        if (m22202e != layoutParams.leftMargin) {
                            layoutParams.leftMargin = m22202e;
                            b = 1;
                        }
                        if (m22202e2 != layoutParams.rightMargin) {
                            layoutParams.rightMargin = m22202e2;
                        } else {
                            b2 = b;
                        }
                        if (b2 != 0) {
                            this.f26421b.requestLayout();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
        fb2 fb2Var4 = this.f26421b;
        if (fb2Var4 == null || !fb2Var4.isEnabled()) {
            return;
        }
        this.f26421b.setEnabled(false);
    }

    /* renamed from: d */
    public final boolean m10411d() {
        return this.f26423d && !this.f26431x;
    }

    public void setHiddenByScroll(boolean z) {
        this.f26431x = z;
        if (z) {
            m10408a(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSelectedMessages(List<w07> list) {
        TLRPC.ChatFull chatFull;
        TLRPC.Message message;
        this.f26422c = list;
        vr1 vr1Var = this.f26420a;
        int i = vr1Var.f77193g4;
        boolean z = true;
        if (i != 1 && i != 5 && i != 6 && !vr1Var.m28266b8() && !vr1Var.mo7183z() && (((chatFull = vr1Var.f77369s8) == null || !(chatFull.available_reactions instanceof TLRPC.TL_chatReactionsNone)) && !list.isEmpty())) {
            long j = 0;
            boolean z2 = false;
            for (w07 w07Var : list) {
                if ((w07Var != null && (message = w07Var.f78764k) != null && message.rich_message != null) || (w07Var != null && !w07Var.m29088n5() && ((w07.m28826S3(w07Var.f78764k) && w07.m28893o1(w07Var.f78764k).webpage == null) || (w07Var.m28940F0() != null && (w07.m28806K4(w07Var.m28940F0()) || w07.m28900t3(w07Var.m28940F0(), false)))))) {
                    if (!z2) {
                        j = w07Var.m29044d1();
                        z2 = true;
                    } else if (j == w07Var.m29044d1() && j != 0) {
                    }
                }
            }
            if (z == this.f26423d) {
                this.f26423d = z;
                this.f26431x = false;
                m10408a(z);
                return;
            } else {
                if (z) {
                    this.f26424e = m10409b();
                    return;
                }
                return;
            }
        }
        z = false;
        if (z == this.f26423d) {
        }
    }
}
