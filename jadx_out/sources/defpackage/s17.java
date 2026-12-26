package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Build;
import android.text.style.URLSpan;
import android.util.LongSparseArray;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s17 extends FrameLayout {
    public static final /* synthetic */ int e0 = 0;
    public final a8 E;
    public final x17 F;
    public final FrameLayout G;
    public final x17 H;
    public final x17 I;
    public final int J;
    public final ot6 K;
    public boolean L;
    public int M;
    public int N;
    public boolean O;
    public boolean P;
    public AnimatorSet Q;
    public final Rect R;
    public int S;
    public float T;
    public int U;
    public boolean V;
    public boolean W;
    public final int a;
    public int a0;
    public final v51 b;
    public int b0;
    public final f17 c;
    public boolean c0;
    public final uib d;
    public final /* synthetic */ y17 d0;
    public final m17 e;
    public final su f;
    public final o17 h;
    public final tr n;
    public y07 r;
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout s;
    public final l17 w;
    public final l17 x;
    public final a8 y;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x06db  */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [android.graphics.drawable.Drawable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v6, types: [alb, android.graphics.drawable.Drawable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public s17(defpackage.y17 r40, android.content.Context r41, int r42) {
        /*
            Method dump skipped, instructions count: 1837
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s17.<init>(y17, android.content.Context, int):void");
    }

    public final w07 a(w07 w07Var) {
        r07 r07Var;
        a17 a17Var = this.d0.d;
        y07 y07Var = a17Var.a;
        if (y07Var == null) {
            return null;
        }
        LongSparseArray longSparseArray = y07Var.d;
        if (longSparseArray == null || longSparseArray.size() <= 0 || (r07Var = (r07) a17Var.a.d.valueAt(0)) == null) {
            return (w07) a17Var.a.e.get(0);
        }
        if (r07Var.i) {
            if (w07Var != null) {
                return w07Var;
            }
            kr1 kr1Var = a17Var.d;
            if (kr1Var != null) {
                return kr1Var.a;
            }
        }
        return r07Var.h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b() {
        int i;
        View childAt;
        w07 a = a(null);
        if (a != null) {
            while (true) {
                su suVar = this.f;
                if (i >= suVar.getChildCount()) {
                    break;
                }
                childAt = suVar.getChildAt(i);
                ch5 ch5Var = (ch5) childAt;
                i = (ch5Var.getMessageObject() == null || !(ch5Var.getMessageObject() == a || ch5Var.getMessageObject().f1() == a.f1())) ? i + 1 : 0;
            }
            return childAt;
        }
        return null;
    }

    public final r07 c(w07 w07Var) {
        if (w07Var.d1() == 0) {
            return null;
        }
        r07 r07Var = (r07) this.r.d.get(w07Var.d1());
        if (r07Var == null || (r07Var.d.size() > 1 && r07Var.d(w07Var) != null)) {
            return r07Var;
        }
        return null;
    }

    public final boolean d(g92 g92Var) {
        w07 a;
        if (g92Var == null || g92Var.getMessageObject() == null || (a = a(null)) == null) {
            return false;
        }
        return g92Var.getMessageObject() == a || g92Var.getMessageObject().f1() == a.f1();
    }

    public final void e(float f, int i) {
        boolean z = this.d0.w;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.s;
        v51 v51Var = this.b;
        f17 f17Var = this.c;
        if (z) {
            f17Var.setTranslationY(0.0f);
            v51Var.invalidateOutline();
            v51Var.setTranslationY(0.0f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
        } else {
            f17Var.setTranslationY(i);
            v51Var.invalidateOutline();
            v51Var.setTranslationY(f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((f + v51Var.getMeasuredHeight()) - nl.M(2.0f));
        }
        float x = v51Var.getX();
        uib uibVar = this.d;
        uibVar.setTranslationX(x);
        uibVar.setTranslationY(v51Var.getY());
    }

    public final void f() {
        y17 y17Var = this.d0;
        new a01(y17Var, y17Var.G).I(R.raw.error, s76.M0(2131746112, null), s76.M0(2131746111, null)).j();
    }

    public final void g(boolean z, boolean z2) {
        if (this.d0.b) {
            z = false;
        }
        if (z2 && this.P == z) {
            return;
        }
        this.P = z;
        AnimatorSet animatorSet = this.Q;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.Q = null;
        }
        a8 a8Var = this.E;
        a8 a8Var2 = this.y;
        l17 l17Var = this.x;
        l17 l17Var2 = this.w;
        if (!z2) {
            if (l17Var2 != null) {
                l17Var2.setAlpha(!z ? 1.0f : 0.0f);
                l17Var2.setVisibility(!z ? 0 : 4);
            }
            if (l17Var != null) {
                l17Var.setAlpha(z ? 1.0f : 0.0f);
                l17Var.setVisibility(z ? 0 : 4);
            }
            if (a8Var2 != null) {
                a8Var2.setAlpha(!z ? 1.0f : 0.0f);
                a8Var2.setVisibility(!z ? 0 : 4);
            }
            if (a8Var != null) {
                a8Var.setAlpha(z ? 1.0f : 0.0f);
                a8Var.setVisibility(z ? 0 : 4);
                return;
            }
            return;
        }
        this.Q = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        if (l17Var2 != null) {
            l17Var2.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(l17Var2, (Property<l17, Float>) property, !z ? 1.0f : 0.0f));
        }
        if (l17Var != null) {
            l17Var.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(l17Var, (Property<l17, Float>) property, z ? 1.0f : 0.0f));
        }
        if (a8Var2 != null) {
            a8Var2.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(a8Var2, (Property<a8, Float>) property, !z ? 1.0f : 0.0f));
        }
        if (a8Var != null) {
            a8Var.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(a8Var, (Property<a8, Float>) property, z ? 1.0f : 0.0f));
        }
        this.Q.playTogether(arrayList);
        this.Q.setDuration(360L);
        this.Q.setInterpolator(d03.h);
        this.Q.addListener(new hb4((byte) 14, this, z));
        this.Q.start();
    }

    public final void h(g92 g92Var) {
        URLSpan uRLSpan;
        TLRPC.WebPage webPage;
        if (this.a == 2) {
            a17 a17Var = this.d0.d;
            if (!a17Var.n && (uRLSpan = a17Var.w) != null && (webPage = a17Var.v) != null && !(webPage instanceof TLRPC.TL_webPagePending)) {
                g92Var.q3(uRLSpan);
                return;
            }
        }
        g92Var.q3(null);
    }

    public final void i() {
        int i;
        y17 y17Var = this.d0;
        a17 a17Var = y17Var.d;
        o17 o17Var = this.h;
        if (o17Var.k()) {
            this.W = true;
            return;
        }
        for (int i2 = 0; i2 < this.r.f.size(); i2++) {
            w07 w07Var = (w07) this.r.f.get(i2);
            w07Var.M1 = true;
            w07Var.h2 = y17Var.a;
            boolean z = a17Var.k;
            TLRPC.Message message = w07Var.k;
            if (z) {
                i = message.flags & (-5);
                message.flags = i;
                w07Var.g2 = true;
            } else {
                i = message.flags | 4;
                message.flags = i;
                w07Var.g2 = false;
            }
            if (this.a == 2) {
                TLRPC.WebPage webPage = a17Var.v;
                if (webPage != null) {
                    TLRPC.MessageMedia messageMedia = message.media;
                    if (messageMedia == null || messageMedia.webpage != webPage) {
                        message.flags = i | 512;
                        message.media = new TLRPC.TL_messageMediaWebPage();
                        TLRPC.MessageMedia messageMedia2 = w07Var.k.media;
                        messageMedia2.webpage = a17Var.v;
                        boolean z2 = a17Var.q;
                        messageMedia2.force_large_media = !z2;
                        messageMedia2.force_small_media = z2;
                        messageMedia2.manual = true;
                        w07Var.y = null;
                        w07Var.o0();
                        w07Var.p0 = null;
                        w07Var.q0 = null;
                        w07Var.n0 = null;
                        w07Var.o0 = null;
                        w07Var.r0(true);
                        w07Var.K(true);
                    }
                } else {
                    message.flags = i & (-513);
                    message.media = null;
                }
            }
            if (a17Var.l) {
                w07Var.z = null;
            } else {
                w07Var.k0();
            }
            if (w07Var.T3()) {
                z07 z07Var = (z07) w07Var.k.media;
                z07Var.results.total_voters = a17Var.l ? 0 : z07Var.a;
            }
        }
        for (int i3 = 0; i3 < this.r.h.size(); i3++) {
            ((TLRPC.PollAnswerVoters) this.r.h.get(i3)).chosen = !a17Var.k;
        }
        for (int i4 = 0; i4 < this.r.d.size(); i4++) {
            o17Var.U((r07) this.r.d.valueAt(i4));
        }
        this.n.m(0, this.r.f.size());
    }

    public final void j() {
        final int i = this.S;
        final float f = this.T;
        y17 y17Var = this.d0;
        boolean z = y17Var.w;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.s;
        su suVar = this.f;
        if (z) {
            this.T = 0.0f;
            this.S = 0;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(nl.M(8.0f) + suVar.getMeasuredWidth());
        } else {
            int measuredHeight = suVar.getMeasuredHeight();
            int i2 = 0;
            for (int i3 = 0; i3 < suVar.getChildCount(); i3++) {
                View childAt = suVar.getChildAt(i3);
                if (RecyclerView.S(childAt) != -1) {
                    measuredHeight = Math.min(measuredHeight, childAt.getTop());
                    i2++;
                }
            }
            y07 y07Var = this.r;
            if (y07Var == null || i2 == 0 || i2 > y07Var.f.size()) {
                this.S = 0;
            } else {
                int e = pw.e(4.0f, measuredHeight, 0);
                this.S = e;
                this.S = Math.min(((suVar.getMeasuredHeight() - this.S) + e) - ((int) ((((nl.q.y - (Build.VERSION.SDK_INT >= 35 ? nl.n : 0)) * 0.8f) - this.a0) - nl.M(8.0f))), this.S);
            }
            float y = gc1.y(getMeasuredHeight() - nl.M(16.0f), (this.b.getMeasuredHeight() - this.S) + (this.a0 - nl.M(8.0f)), 2.0f, nl.M(8.0f)) - this.S;
            this.T = y;
            if (y > nl.M(8.0f)) {
                this.T = nl.M(8.0f);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
        }
        if (this.L) {
            float f2 = this.T;
            int i4 = this.S;
            this.U = i4;
            e(f2, i4);
            return;
        }
        if (this.S == i && this.T == f) {
            return;
        }
        ValueAnimator valueAnimator = y17Var.h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        y17Var.h = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: h17
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f3 = 1.0f - floatValue;
                s17 s17Var = s17.this;
                int i5 = (int) ((s17Var.S * floatValue) + (i * f3));
                s17Var.U = i5;
                s17Var.e((s17Var.T * floatValue) + (f * f3), i5);
            }
        });
        y17Var.h.setDuration(250L);
        y17Var.h.setInterpolator(k82.V);
        y17Var.h.addListener(new cp4((Object) this, (byte) 22));
        nl.f3(y17Var.E, 50L);
        this.U = i;
        e(f, i);
    }

    public final void k() {
        w07 w07Var;
        y17 y17Var = this.d0;
        a17 a17Var = y17Var.d;
        if (this.a == 0) {
            m17 m17Var = this.e;
            if (m17Var.v - m17Var.u <= d97.s1(y17Var.x).n4.Y1.f()) {
                qib qibVar = m17Var.W;
                w07 a = a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                if (a17Var.d != null && m17Var.w()) {
                    a17Var.e = m17Var.u;
                    a17Var.f = m17Var.v;
                    if (a != null) {
                        kr1 kr1Var = a17Var.d;
                        if (kr1Var.m || (w07Var = kr1Var.a) == null || w07Var.f1() != a.f1()) {
                            a17Var.d = kr1.b(a17Var.e, a17Var.f, a);
                            y17Var.b();
                        }
                    }
                }
                m17Var.e(false);
            }
        }
    }

    public final void l(boolean z) {
        y17 y17Var = this.d0;
        TLRPC.User user = y17Var.n;
        a17 a17Var = y17Var.d;
        TLRPC.Chat chat = y17Var.r;
        f17 f17Var = this.c;
        int i = this.a;
        if (i == 1) {
            y07 y07Var = a17Var.b;
            f17Var.b(s76.G(y07Var == null ? 0 : y07Var.g.size(), "PreviewForwardMessagesCount", new Object[0]), z);
            f17Var.a(!a17Var.h ? a17Var.m ? user != null ? s76.a0("ForwardPreviewSendersNameVisible", null, 2131750532, vs2.m(0, user.first_name, user.last_name)) : (!ha2.T(chat) || chat.megagroup) ? s76.M0(2131750530, null) : s76.M0(2131750531, null) : user != null ? s76.a0("ForwardPreviewSendersNameVisible", null, 2131750532, vs2.m(0, user.first_name, user.last_name)) : (!ha2.T(chat) || chat.megagroup) ? s76.M0(2131750533, null) : s76.M0(2131750534, null) : !a17Var.k ? user != null ? s76.a0("ForwardPreviewSendersNameVisible", null, 2131750532, vs2.m(0, user.first_name, user.last_name)) : (!ha2.T(chat) || chat.megagroup) ? s76.M0(2131750530, null) : s76.M0(2131750531, null) : user != null ? s76.a0("ForwardPreviewSendersNameHidden", null, 2131750535, vs2.m(0, user.first_name, user.last_name)) : (!ha2.T(chat) || chat.megagroup) ? s76.M0(2131750533, null) : s76.M0(2131750534, null), z);
        } else {
            if (i != 0) {
                if (i == 2) {
                    f17Var.b(s76.M0(2131748292, null), z);
                    f17Var.a(s76.M0(2131748293, null), z);
                    return;
                }
                return;
            }
            if (a17Var.d == null || !a17Var.a.j) {
                f17Var.b(s76.M0(2131748289, null), z);
                f17Var.a(a17Var.a.j ? s76.M0(2131748290, null) : "", z);
            } else {
                f17Var.b(s76.M0(2131746557, null), z);
                f17Var.a(s76.M0(2131746556, null), z);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.a == 0) {
            nl.e0(this.f, new lf3(this, (byte) 27));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        k();
        this.c0 = true;
        this.L = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        j();
        this.L = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        y17 y17Var = this.d0;
        y17Var.w = z;
        this.a0 = 0;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 0);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.s;
        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(i, makeMeasureSpec);
        int i3 = this.a0;
        int measuredHeight = actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
        Rect rect = this.R;
        this.a0 = Math.max(i3, measuredHeight + rect.top + rect.bottom);
        ((ViewGroup.MarginLayoutParams) this.f.getLayoutParams()).topMargin = a.getCurrentActionBarHeight();
        boolean z2 = y17Var.w;
        v51 v51Var = this.b;
        if (z2) {
            v51Var.getLayoutParams().height = -1;
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).topMargin = nl.M(8.0f);
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).bottomMargin = nl.M(8.0f);
            v51Var.getLayoutParams().width = (int) Math.min(View.MeasureSpec.getSize(i), Math.max(nl.M(340.0f), View.MeasureSpec.getSize(i) * 0.6f));
            actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams().height = -1;
        } else {
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).bottomMargin = 0;
            v51Var.getLayoutParams().height = (View.MeasureSpec.getSize(i2) - nl.M(6.0f)) - this.a0;
            if (v51Var.getLayoutParams().height < View.MeasureSpec.getSize(i2) * 0.5f) {
                v51Var.getLayoutParams().height = (int) (View.MeasureSpec.getSize(i2) * 0.5f);
            }
            v51Var.getLayoutParams().width = -1;
            actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams().height = View.MeasureSpec.getSize(i2) - v51Var.getLayoutParams().height;
        }
        int size = (View.MeasureSpec.getSize(i2) + View.MeasureSpec.getSize(i)) << 16;
        if (this.b0 != size) {
            for (int i4 = 0; i4 < this.r.f.size(); i4++) {
                w07 w07Var = (w07) this.r.f.get(i4);
                w07Var.d2 = y17Var.w ? v51Var.getLayoutParams().width : View.MeasureSpec.getSize(i) - nl.M(16.0f);
                w07Var.S1 = false;
                w07Var.M1 = true;
                tr trVar = this.n;
                if (trVar != null) {
                    trVar.f();
                }
            }
            this.L = true;
        }
        this.b0 = size;
        super.onMeasure(i, i2);
    }
}
