package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kb2 extends FrameLayout {

    /* renamed from: H */
    public final int[] f36953H;

    /* renamed from: a */
    public final pr1 f36954a;

    /* renamed from: b */
    public jb2 f36955b;

    /* renamed from: c */
    public List f36956c;

    /* renamed from: d */
    public boolean f36957d;

    /* renamed from: e */
    public h27 f36958e;

    /* renamed from: f */
    public final byte f36959f;

    /* renamed from: h */
    public final byte f36960h;

    /* renamed from: n */
    public float f36961n;

    /* renamed from: r */
    public float f36962r;

    /* renamed from: s */
    public float f36963s;

    /* renamed from: w */
    public long f36964w;

    /* renamed from: x */
    public boolean f36965x;

    /* renamed from: y */
    public boolean f36966y;

    public kb2(pr1 pr1Var, Context context) {
        super(context);
        this.f36956c = Collections.EMPTY_LIST;
        this.f36959f = (byte) 22;
        this.f36960h = (byte) 24;
        this.f36953H = new int[2];
        setVisibility(8);
        this.f36954a = pr1Var;
        setClipToPadding(false);
        setClipChildren(false);
        pr1Var.f60155E0.m1321l(new C1702x(this, (byte) 27));
    }

    /* renamed from: a */
    public final void m14314a(boolean z) {
        if (z) {
            setVisibility(0);
            post(new ib2(this, (byte) 1));
            return;
        }
        this.f36966y = false;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
        duration.addUpdateListener(new zo1(this, (byte) 13));
        duration.addListener(new qv0(this, (byte) 27));
        duration.start();
    }

    /* renamed from: b */
    public final h27 m14315b() {
        c27 m23814d7;
        i4c i4cVar;
        ArrayList<TLRPC.ReactionCount> arrayList;
        if (!this.f36957d || this.f36956c.isEmpty()) {
            return null;
        }
        int i = 0;
        h27 h27Var = (h27) this.f36956c.get(0);
        if (h27Var.m9914h1() != 0 && (m23814d7 = this.f36954a.m23814d7(h27Var.m9914h1())) != null) {
            ArrayList arrayList2 = m23814d7.f7351d;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                h27 h27Var2 = (h27) obj;
                TLRPC.Message message = h27Var2.f25345k;
                if (message != null && (i4cVar = message.reactions) != null && (arrayList = i4cVar.results) != null && !arrayList.isEmpty()) {
                    return h27Var2;
                }
            }
        }
        return h27Var;
    }

    /* renamed from: c */
    public final void m14316c(boolean z) {
        int height;
        boolean z2;
        boolean z3;
        if (!this.f36957d || this.f36958e == null || this.f36955b == null) {
            return;
        }
        long min = Math.min(16L, System.currentTimeMillis() - this.f36964w);
        this.f36964w = System.currentTimeMillis();
        float f = this.f36961n;
        float f2 = this.f36962r;
        byte b = 0;
        if (f != f2) {
            float f3 = min / 220.0f;
            if (f2 > f) {
                this.f36961n = Math.min(f + f3, f2);
            } else if (f2 < f) {
                this.f36961n = Math.max(f - f3, f2);
            }
            AbstractC0361gm.m8909h3(new ib2(this, b));
        }
        pr1 pr1Var = this.f36954a;
        un1 un1Var = pr1Var.f60155E0;
        int[] iArr = this.f36953H;
        un1Var.getLocationInWindow(iArr);
        byte b2 = 1;
        float f4 = iArr[1];
        getLocationInWindow(iArr);
        float f5 = (f4 - iArr[1]) - pr1Var.f60809wa;
        for (int i = 0; i < un1Var.getChildCount(); i++) {
            View childAt = un1Var.getChildAt(i);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                h27 messageObject = g92Var.getMessageObject();
                if (messageObject.m9922j1() == this.f36958e.m9922j1()) {
                    boolean mo1467b4 = messageObject.mo1467b4();
                    jb2 jb2Var = this.f36955b;
                    if (jb2Var != null) {
                        jb2Var.setMirrorX(mo1467b4);
                        jb2 jb2Var2 = this.f36955b;
                        int m8796M = AbstractC0361gm.m8796M(4.0f);
                        boolean z4 = x96.f85302a0;
                        byte b3 = this.f36960h;
                        int i2 = m8796M + ((z4 || mo1467b4) ? (byte) 0 : b3);
                        float f6 = this.f36959f;
                        int m8796M2 = AbstractC0361gm.m8796M(f6);
                        int m8796M3 = AbstractC0361gm.m8796M(4.0f);
                        if (!x96.f85302a0 && !mo1467b4) {
                            b3 = 0;
                        }
                        jb2Var2.setPadding(i2, m8796M2, m8796M3 + b3, AbstractC0361gm.m8796M(f6));
                    }
                    int height2 = getHeight() != 0 ? getHeight() : un1Var.getHeight();
                    if (g92Var.getCurrentMessagesGroup() != null) {
                        b27 b27Var = g92Var.getCurrentMessagesGroup().f7360m;
                        height = b27Var.f4015d - b27Var.f4013b;
                    } else {
                        height = g92Var.getHeight();
                    }
                    float y = (g92Var.getY() + f5) - AbstractC0361gm.m8796M(74.0f);
                    float m8796M4 = AbstractC0361gm.m8796M(14.0f);
                    float m8796M5 = height2 - AbstractC0361gm.m8796M(218.0f);
                    do1 do1Var = pr1Var.f60714q2;
                    if (do1Var != null && do1Var.getVisibility() == 0) {
                        m8796M4 += do1Var.getHeight();
                    }
                    float f7 = height;
                    if (y <= m8796M4 - (f7 / 2.0f) || y >= m8796M5) {
                        if (y < (m8796M4 - f7) - AbstractC0361gm.m8796M(92.0f) || y > m8796M5) {
                            z2 = false;
                        } else {
                            this.f36963s = AbstractC0361gm.m8796M(56.0f) + height;
                            this.f36962r = 1.0f;
                            z2 = true;
                        }
                        z3 = z2;
                    } else {
                        this.f36962r = 0.0f;
                        z3 = true;
                        z2 = false;
                    }
                    if (!z) {
                        this.f36961n = this.f36962r;
                    }
                    float interpolation = (b03.f3706f.getInterpolation(this.f36961n) * this.f36963s) + y;
                    jb2 jb2Var3 = this.f36955b;
                    if (jb2Var3 != null) {
                        if (z2 != jb2Var3.f92092R) {
                            jb2Var3.setFlippedVertically(z2);
                            AbstractC0361gm.m8909h3(new ib2(this, b));
                        }
                        if (z3 != this.f36955b.isEnabled()) {
                            this.f36955b.setEnabled(z3);
                            this.f36955b.invalidate();
                            if (z3) {
                                this.f36955b.setVisibility(0);
                                if (!this.f36966y) {
                                    this.f36966y = true;
                                    this.f36955b.m33469m(this.f36958e, pr1Var.f60837y8, true);
                                }
                            }
                        }
                        this.f36955b.setTranslationY(geh.m8376a(interpolation, m8796M4, m8796M5));
                        this.f36955b.setTranslationX(g92Var.m7943Y1(true));
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f36955b.getLayoutParams();
                        int m11224e = AbstractC0409hx.m11224e(32.0f, g92Var.getBackgroundDrawableLeft(), 0);
                        int m11224e2 = AbstractC0409hx.m11224e(32.0f, g92Var.getWidth() - g92Var.getBackgroundDrawableRight(), (int) g92Var.m7943Y1(true));
                        int m8796M6 = AbstractC0361gm.m8796M(40.0f) << 3;
                        if ((getWidth() - m11224e2) - m11224e < m8796M6) {
                            if (mo1467b4) {
                                m11224e = Math.min(m11224e, getWidth() - m8796M6);
                                m11224e2 = 0;
                            } else {
                                m11224e2 = Math.min(m11224e2, getWidth() - m8796M6);
                                m11224e = 0;
                            }
                        }
                        int i3 = mo1467b4 ? 5 : 3;
                        if (i3 != layoutParams.gravity) {
                            layoutParams.gravity = i3;
                            b = 1;
                        }
                        if (m11224e != layoutParams.leftMargin) {
                            layoutParams.leftMargin = m11224e;
                            b = 1;
                        }
                        if (m11224e2 != layoutParams.rightMargin) {
                            layoutParams.rightMargin = m11224e2;
                        } else {
                            b2 = b;
                        }
                        if (b2 != 0) {
                            this.f36955b.requestLayout();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
        jb2 jb2Var4 = this.f36955b;
        if (jb2Var4 == null || !jb2Var4.isEnabled()) {
            return;
        }
        this.f36955b.setEnabled(false);
    }

    /* renamed from: d */
    public final boolean m14317d() {
        return this.f36957d && !this.f36965x;
    }

    public void setHiddenByScroll(boolean z) {
        this.f36965x = z;
        if (z) {
            m14314a(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSelectedMessages(List<h27> list) {
        mjb mjbVar;
        TLRPC.Message message;
        this.f36956c = list;
        pr1 pr1Var = this.f36954a;
        int i = pr1Var.f60631k4;
        boolean z = true;
        if (i != 1 && i != 5 && i != 6 && !pr1Var.m23893m8() && !pr1Var.mo5194D() && (((mjbVar = pr1Var.f60837y8) == null || !(mjbVar.available_reactions instanceof jlb)) && !list.isEmpty())) {
            long j = 0;
            boolean z2 = false;
            for (h27 h27Var : list) {
                if ((h27Var != null && (message = h27Var.f25345k) != null && message.rich_message != null) || (h27Var != null && !h27Var.m9777B5() && ((h27.m9705e4(h27Var.f25345k) && h27.m9745s1(h27Var.f25345k).webpage == null) || (h27Var.m9806I0() != null && (h27.m9681X4(h27Var.m9806I0()) || h27.m9633F3(h27Var.m9806I0(), false)))))) {
                    if (!z2) {
                        j = h27Var.m9914h1();
                        z2 = true;
                    } else if (j == h27Var.m9914h1() && j != 0) {
                    }
                }
            }
            if (z == this.f36957d) {
                this.f36957d = z;
                this.f36965x = false;
                m14314a(z);
                return;
            } else {
                if (z) {
                    this.f36958e = m14315b();
                    return;
                }
                return;
            }
        }
        z = false;
        if (z == this.f36957d) {
        }
    }
}
