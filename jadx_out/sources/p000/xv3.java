package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.ColorFilter;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class xv3 extends st9 {

    /* renamed from: h0 */
    public static final int[] f87597h0 = {R.drawable.msg_emoji_smiles, R.drawable.msg_emoji_cat, R.drawable.msg_emoji_food, R.drawable.msg_emoji_activities, R.drawable.msg_emoji_travel, R.drawable.msg_emoji_objects, R.drawable.msg_emoji_other, R.drawable.msg_emoji_flags};

    /* renamed from: i0 */
    public static final int[] f87598i0 = {R.raw.msg_emoji_smiles, R.raw.msg_emoji_cat, R.raw.msg_emoji_food, R.raw.msg_emoji_activities, R.raw.msg_emoji_travel, R.raw.msg_emoji_objects, R.raw.msg_emoji_other, R.raw.msg_emoji_flags};

    /* renamed from: H */
    public final uv3 f87599H;

    /* renamed from: I */
    public final uv3 f87600I;

    /* renamed from: J */
    public final wv3 f87601J;

    /* renamed from: K */
    public final HashMap f87602K;

    /* renamed from: L */
    public final int f87603L;

    /* renamed from: M */
    public ValueAnimator f87604M;

    /* renamed from: N */
    public float f87605N;

    /* renamed from: O */
    public float f87606O;

    /* renamed from: P */
    public int f87607P;

    /* renamed from: Q */
    public int f87608Q;

    /* renamed from: R */
    public boolean f87609R;

    /* renamed from: S */
    public final boolean f87610S;

    /* renamed from: T */
    public final int f87611T;

    /* renamed from: U */
    public final Runnable f87612U;

    /* renamed from: V */
    public int f87613V;

    /* renamed from: W */
    public final int f87614W;

    /* renamed from: a0 */
    public boolean f87615a0;

    /* renamed from: b0 */
    public boolean f87616b0;

    /* renamed from: c0 */
    public boolean f87617c0;

    /* renamed from: d0 */
    public boolean f87618d0;

    /* renamed from: e0 */
    public boolean f87619e0;

    /* renamed from: f0 */
    public boolean f87620f0;

    /* renamed from: g0 */
    public float f87621g0;

    /* renamed from: h */
    public final boolean f87622h;

    /* renamed from: n */
    public boolean f87623n;

    /* renamed from: r */
    public C1025ln f87624r;

    /* renamed from: s */
    public final s7e f87625s;

    /* renamed from: w */
    public final boolean f87626w;

    /* renamed from: x */
    public final uv3 f87627x;

    /* renamed from: y */
    public final uv3 f87628y;

    public xv3(Context context, s7e s7eVar, boolean z, boolean z2, boolean z3, boolean z4, int i, Runnable runnable, int i2, boolean z5) {
        super(context);
        this.f87622h = !sue.m27337h(sue.f70479w0).m27352p();
        this.f87623n = true;
        this.f87602K = new HashMap();
        this.f87605N = 0.0f;
        this.f87606O = 0.0f;
        this.f87607P = 0;
        this.f87608Q = 0;
        this.f87609R = true;
        this.f87613V = 6;
        this.f87615a0 = true;
        this.f87616b0 = true;
        this.f87617c0 = true;
        this.f87618d0 = true;
        this.f87619e0 = false;
        this.f87620f0 = true;
        this.f87621g0 = 11.0f;
        this.f87626w = z4;
        this.f87625s = s7eVar;
        this.f87612U = runnable;
        this.f87614W = i;
        this.f87611T = i2;
        this.f87610S = z5;
        qv3 qv3Var = new qv3(this, context, z4, z5);
        this.f70427b = qv3Var;
        qv3Var.setClipToPadding(false);
        this.f70427b.setOrientation(0);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        addView(this.f70427b);
        if (i == 4) {
            LinearLayout linearLayout = this.f70427b;
            uv3 uv3Var = new uv3(this, context, R.drawable.msg_emoji_stickers, false);
            this.f87627x = uv3Var;
            linearLayout.addView(uv3Var);
            uv3Var.setContentDescription(x96.m31732M0(2131754751, null));
        }
        int i3 = i == 6 ? R.drawable.emoji_love : i == 3 ? R.drawable.msg_emoji_smiles : R.drawable.msg_emoji_recent;
        if (z) {
            LinearLayout linearLayout2 = this.f70427b;
            uv3 uv3Var2 = new uv3(this, context, i3, false);
            this.f87628y = uv3Var2;
            linearLayout2.addView(uv3Var2);
            uv3Var2.setContentDescription(x96.m31732M0(2131745925, null));
            uv3Var2.f76635a = -934918565L;
        }
        if (z2) {
            LinearLayout linearLayout3 = this.f70427b;
            uv3 uv3Var3 = new uv3(this, context, R.drawable.msg_emoji_gem, false);
            this.f87599H = uv3Var3;
            linearLayout3.addView(uv3Var3);
            uv3Var3.setContentDescription(x96.m31732M0(2131751098, null));
            uv3Var3.setAlpha(0.0f);
            uv3Var3.f76635a = 98352451L;
        }
        if (!z4) {
            int i4 = 0;
            while (i4 < 8) {
                uv3 uv3Var4 = new uv3(this, context, f87597h0[i4], i4 == 0);
                uv3Var4.setContentDescription(m32493f(i4));
                this.f70427b.addView(uv3Var4);
                i4++;
            }
            m32499o();
            return;
        }
        if (z3) {
            LinearLayout linearLayout4 = this.f70427b;
            wv3 wv3Var = new wv3(this, context);
            this.f87601J = wv3Var;
            linearLayout4.addView(wv3Var);
            wv3Var.f84039h = 3552126;
        }
        this.f87603L = this.f70427b.getChildCount();
        if (runnable != null) {
            LinearLayout linearLayout5 = this.f70427b;
            uv3 uv3Var5 = new uv3(this, context, R.drawable.smiles_tab_settings, true);
            this.f87600I = uv3Var5;
            linearLayout5.addView(uv3Var5);
            uv3Var5.setContentDescription(x96.m31732M0(2131745051, null));
            uv3Var5.f76635a = 1434631203L;
            uv3Var5.setAlpha(0.0f);
        }
        m32499o();
    }

    /* renamed from: f */
    public static String m32493f(int i) {
        switch (i) {
            case 0:
                return x96.m31732M0(2131751118, null);
            case 1:
                return x96.m31732M0(2131751117, null);
            case 2:
                return x96.m31732M0(2131751116, null);
            case 3:
                return x96.m31732M0(2131751115, null);
            case 4:
                return x96.m31732M0(2131751114, null);
            case 5:
                return x96.m31732M0(2131751113, null);
            case 6:
                return x96.m31732M0(2131751112, null);
            case 7:
                return x96.m31732M0(2131751111, null);
            default:
                return null;
        }
    }

    /* renamed from: d */
    public boolean mo12159d() {
        return false;
    }

    /* renamed from: g */
    public boolean mo12161g(qx3 qx3Var) {
        return qx3Var.f64098f;
    }

    public ColorFilter getEmojiColorFilter() {
        return w7e.m30871m0(this.f87625s);
    }

    /* renamed from: h */
    public abstract boolean mo4252h(int i);

    /* renamed from: j */
    public final void m32494j(int i, boolean z) {
        int i2;
        boolean z2 = z && !this.f87620f0;
        uv3 uv3Var = this.f87627x;
        if (uv3Var != null) {
            i++;
        }
        if (!this.f87617c0 || uv3Var != null) {
            i = Math.max(1, i);
        }
        int i3 = this.f87607P;
        int i4 = 0;
        int i5 = 0;
        while (i4 < this.f70427b.getChildCount()) {
            View childAt = this.f70427b.getChildAt(i4);
            if (childAt instanceof wv3) {
                wv3 wv3Var = (wv3) childAt;
                int i6 = 0;
                int i7 = i5;
                while (i6 < wv3Var.f70427b.getChildCount()) {
                    View childAt2 = wv3Var.f70427b.getChildAt(i6);
                    if (childAt2 instanceof uv3) {
                        ((uv3) childAt2).m29434g(i == i7, z2);
                    }
                    i6++;
                    i7++;
                }
                i2 = i7 - 1;
            } else {
                if (childAt instanceof uv3) {
                    ((uv3) childAt).m29434g(i == i5, z2);
                }
                i2 = i5;
            }
            if (i >= i5 && i <= i2) {
                this.f87607P = i4;
            }
            i4++;
            i5 = i2 + 1;
        }
        int i8 = this.f87607P;
        wv3 wv3Var2 = this.f87601J;
        if (i3 != i8) {
            ValueAnimator valueAnimator = this.f87604M;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = this.f87605N;
            float f2 = this.f87607P;
            byte b = 2;
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f87604M = ofFloat;
                ofFloat.addUpdateListener(new zu1(this, f, f2, b));
                this.f87604M.setDuration(350L);
                this.f87604M.setInterpolator(b03.f3708h);
                this.f87604M.start();
            } else {
                this.f87606O = 1.0f;
                this.f87605N = AbstractC0361gm.m8848W1(f, f2, 1.0f);
                this.f70427b.invalidate();
            }
            if (wv3Var2 != null) {
                boolean z3 = this.f87607P == 1 || this.f87622h;
                if (z3 != wv3Var2.f84040n) {
                    wv3Var2.f84040n = z3;
                    if (!z3) {
                        wv3Var2.m27329a(0);
                    }
                    ValueAnimator valueAnimator2 = wv3Var2.f70428c;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    if (z2) {
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(wv3Var2.f84041r, z3 ? 1.0f : 0.0f);
                        wv3Var2.f70428c = ofFloat2;
                        ofFloat2.addUpdateListener(new zo1(wv3Var2, (byte) 27));
                        wv3Var2.f70428c.setDuration(475L);
                        wv3Var2.f70428c.setInterpolator(b03.f3708h);
                        wv3Var2.f70428c.start();
                    } else {
                        wv3Var2.f84041r = z3 ? 1.0f : 0.0f;
                        wv3Var2.invalidate();
                        wv3Var2.requestLayout();
                        wv3Var2.m27331c();
                        wv3Var2.f84042s.f70427b.invalidate();
                    }
                }
            }
            View childAt3 = this.f70427b.getChildAt(this.f87607P);
            if (this.f87607P >= 2) {
                m27330b(childAt3.getLeft(), childAt3.getRight());
            } else {
                m27329a(0);
            }
        }
        if (this.f87608Q != i) {
            if (wv3Var2 != null && this.f87607P == 1 && i >= 1 && i <= wv3Var2.f70427b.getChildCount() + 1) {
                int i9 = (i - 1) * 36;
                wv3Var2.m27330b(AbstractC0361gm.m8796M(i9 - 6), AbstractC0361gm.m8796M(i9 + 24));
            }
            this.f87608Q = i;
        }
    }

    /* renamed from: k */
    public final int m32495k() {
        boolean z = this.f87610S;
        s7e s7eVar = this.f87625s;
        if (z) {
            return jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, s7eVar), 12);
        }
        int i = this.f87614W;
        return (i == 5 || i == 7) ? w7e.m30884q1(0.09f, this.f87611T) : w7e.m30884q1(0.18f, w7e.m30895u0(w7e.f82121yf, s7eVar));
    }

    /* renamed from: l */
    public final void m32496l(boolean z) {
        uv3 uv3Var = this.f87599H;
        if (uv3Var != null) {
            boolean z2 = this.f87618d0;
            if (z2 || this.f87619e0 != z) {
                this.f87619e0 = z;
                if (z2) {
                    uv3Var.setVisibility(z ? 0 : 8);
                    uv3Var.setAlpha(z ? 1.0f : 0.0f);
                } else {
                    uv3Var.setVisibility(0);
                    uv3Var.animate().alpha(z ? 1.0f : 0.0f).setDuration(200L).setInterpolator(b03.f3708h).withEndAction(new rue((byte) 16, this, z)).start();
                }
                this.f70427b.requestLayout();
                this.f87618d0 = false;
            }
        }
    }

    /* renamed from: m */
    public final void m32497m(boolean z) {
        uv3 uv3Var = this.f87628y;
        if (uv3Var == null) {
            return;
        }
        if (z) {
            uv3Var.setBackground(new fg3(m32495k()));
        } else {
            uv3Var.setBackground(null);
        }
    }

    /* renamed from: n */
    public final void m32498n(boolean z) {
        this.f87623n = z;
        this.f70427b.invalidate();
    }

    /* renamed from: o */
    public final void m32499o() {
        final byte b = 0;
        int i = 0;
        final int i2 = 0;
        while (i < this.f70427b.getChildCount()) {
            View childAt = this.f70427b.getChildAt(i);
            final byte b2 = 1;
            if (childAt instanceof wv3) {
                wv3 wv3Var = (wv3) childAt;
                int i3 = 0;
                while (i3 < wv3Var.f70427b.getChildCount()) {
                    wv3Var.f70427b.getChildAt(i3).setOnClickListener(new View.OnClickListener(this) { // from class: pv3

                        /* renamed from: b */
                        public final /* synthetic */ xv3 f61126b;

                        {
                            this.f61126b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b3 = b;
                            int i4 = i2;
                            xv3 xv3Var = this.f61126b;
                            switch (b3) {
                                case 0:
                                    xv3Var.mo4252h(i4);
                                    break;
                                default:
                                    xv3Var.mo4252h(i4);
                                    break;
                            }
                        }
                    });
                    i3++;
                    i2++;
                }
                i2--;
            } else if (childAt != null) {
                childAt.setOnClickListener(new View.OnClickListener(this) { // from class: pv3

                    /* renamed from: b */
                    public final /* synthetic */ xv3 f61126b;

                    {
                        this.f61126b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        int i4 = i2;
                        xv3 xv3Var = this.f61126b;
                        switch (b3) {
                            case 0:
                                xv3Var.mo4252h(i4);
                                break;
                            default:
                                xv3Var.mo4252h(i4);
                                break;
                        }
                    }
                });
            }
            i++;
            i2++;
        }
        uv3 uv3Var = this.f87600I;
        if (uv3Var != null) {
            uv3Var.setOnClickListener(new ib3(this, (byte) 9));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f70427b.setPadding(AbstractC0361gm.m8796M(this.f87621g0), 0, AbstractC0361gm.m8796M(11.0f), 0);
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0166  */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32500p(ArrayList arrayList) {
        int i;
        int i2;
        uv3 uv3Var;
        boolean z;
        boolean z2;
        TLRPC.Document document;
        if (this.f87626w) {
            if (!this.f87620f0 || dq6.m5214e0(sue.f70479w0).f12948a0[5]) {
                this.f87620f0 = false;
                if (arrayList == null) {
                    return;
                }
                int childCount = this.f70427b.getChildCount();
                int i3 = this.f87603L;
                int i4 = childCount - i3;
                uv3 uv3Var2 = this.f87600I;
                int i5 = i4 - (uv3Var2 != null ? 1 : 0);
                if (i5 == 0 && arrayList.size() > 0) {
                    arrayList.size();
                }
                arrayList.size();
                mo12160e();
                boolean z3 = sue.m27337h(sue.f70479w0).m27352p() || mo12159d();
                ArrayList arrayList2 = new ArrayList();
                int i6 = 0;
                while (i6 < Math.max(arrayList.size(), i5)) {
                    uv3 uv3Var3 = i6 < i5 ? (uv3) this.f70427b.getChildAt(i6 + i3) : null;
                    qx3 qx3Var = i6 < arrayList.size() ? (qx3) arrayList.get(i6) : null;
                    if (qx3Var == null) {
                        if (uv3Var3 != null) {
                            this.f70427b.removeView(uv3Var3);
                        }
                    } else if (qx3Var.f64102j == 0) {
                        boolean z4 = qx3Var.f64097e;
                        Long l = qx3Var.f64093a;
                        if (l != null) {
                            if (uv3Var3 == null) {
                                i = i5;
                                uv3Var3 = new uv3(this, getContext(), qx3Var.f64093a.longValue());
                                mo4253i(uv3Var3);
                                this.f70427b.addView(uv3Var3, i3 + i6);
                            } else {
                                i = i5;
                                uv3Var3.setAnimatedEmojiDocumentId(l.longValue());
                            }
                            i2 = i3;
                            uv3Var = uv3Var2;
                            z = z3;
                            z2 = true;
                        } else {
                            i = i5;
                            TLRPC.StickerSet stickerSet = qx3Var.f64094b;
                            ArrayList arrayList3 = qx3Var.f64095c;
                            if (stickerSet == null) {
                                i2 = i3;
                                uv3Var = uv3Var2;
                                z = z3;
                            } else {
                                if (arrayList3 != null) {
                                    int i7 = 0;
                                    while (i7 < arrayList3.size()) {
                                        document = (TLRPC.Document) arrayList3.get(i7);
                                        z = z3;
                                        i2 = i3;
                                        uv3Var = uv3Var2;
                                        if (document.f52117id == stickerSet.thumb_document_id) {
                                            z2 = true;
                                            break;
                                        }
                                        i7++;
                                        z3 = z;
                                        i3 = i2;
                                        uv3Var2 = uv3Var;
                                    }
                                }
                                i2 = i3;
                                uv3Var = uv3Var2;
                                z = z3;
                                if (arrayList3 != null) {
                                    z2 = true;
                                    if (arrayList3.size() >= 1) {
                                        document = (TLRPC.Document) arrayList3.get(0);
                                        if (uv3Var3 == null) {
                                            uv3 uv3Var4 = new uv3(this, getContext(), document);
                                            mo4253i(uv3Var4);
                                            this.f70427b.addView(uv3Var4, i2 + i6);
                                            uv3Var3 = uv3Var4;
                                        } else {
                                            uv3Var3.setAnimatedEmojiDocument(document);
                                        }
                                        if (document == null) {
                                            uv3Var3.setStickerThumb(qx3Var);
                                        }
                                    }
                                    document = null;
                                    if (uv3Var3 == null) {
                                    }
                                    if (document == null) {
                                    }
                                }
                            }
                            z2 = true;
                            document = null;
                            if (uv3Var3 == null) {
                            }
                            if (document == null) {
                            }
                        }
                        uv3Var3.f76635a = qx3Var.f64101i ? 439488310L : null;
                        uv3Var3.m29434g(this.f87607P == i6 ? z2 : false, false);
                        int i8 = this.f87614W;
                        if (i8 == 4) {
                            uv3Var3.m29428a((z || z4) ? null : Boolean.TRUE);
                        } else if (i8 == 6 || i8 == 5 || i8 == 7) {
                            uv3Var3.m29428a(null);
                        } else if (!z && !z4) {
                            uv3Var3.m29428a(Boolean.TRUE);
                        } else if (mo12161g(qx3Var)) {
                            uv3Var3.m29428a(null);
                        } else {
                            uv3Var3.m29428a(Boolean.FALSE);
                        }
                        i6++;
                        i5 = i;
                        z3 = z;
                        i3 = i2;
                        uv3Var2 = uv3Var;
                    } else if (uv3Var3 == null) {
                        uv3 uv3Var5 = new uv3(this, getContext(), qx3Var.f64102j, false);
                        mo4253i(uv3Var5);
                        this.f70427b.addView(uv3Var5, i3 + i6);
                    } else {
                        uv3Var3.setDrawable(getResources().getDrawable(qx3Var.f64102j).mutate());
                        uv3Var3.m29431d();
                        uv3Var3.m29428a(null);
                    }
                    i = i5;
                    i2 = i3;
                    uv3Var = uv3Var2;
                    z = z3;
                    i6++;
                    i5 = i;
                    z3 = z;
                    i3 = i2;
                    uv3Var2 = uv3Var;
                }
                uv3 uv3Var6 = uv3Var2;
                if (uv3Var6 != null) {
                    uv3Var6.bringToFront();
                    if (uv3Var6.getAlpha() < 1.0f) {
                        uv3Var6.animate().alpha(1.0f).setDuration(mh5.m16641d() ? 0L : 200L).setInterpolator(b03.f3706f).start();
                    }
                }
                for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                    ((uv3) arrayList2.get(i9)).getClass();
                    ((uv3) arrayList2.get(i9)).m29430c();
                }
                m32499o();
            }
        }
    }

    public void setAnimatedEmojiCacheType(int i) {
        this.f87613V = i;
    }

    public void setPaddingLeft(float f) {
        this.f87621g0 = f;
    }

    /* renamed from: e */
    public void mo12160e() {
    }

    /* renamed from: i */
    public void mo4253i(uv3 uv3Var) {
    }
}
