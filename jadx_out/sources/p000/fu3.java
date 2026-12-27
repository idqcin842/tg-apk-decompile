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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fu3 extends qs9 {

    /* renamed from: e0 */
    public static final int[] f19667e0 = {R.drawable.msg_emoji_smiles, R.drawable.msg_emoji_cat, R.drawable.msg_emoji_food, R.drawable.msg_emoji_activities, R.drawable.msg_emoji_travel, R.drawable.msg_emoji_objects, R.drawable.msg_emoji_other, R.drawable.msg_emoji_flags};

    /* renamed from: f0 */
    public static final int[] f19668f0 = {R.raw.msg_emoji_smiles, R.raw.msg_emoji_cat, R.raw.msg_emoji_food, R.raw.msg_emoji_activities, R.raw.msg_emoji_travel, R.raw.msg_emoji_objects, R.raw.msg_emoji_other, R.raw.msg_emoji_flags};

    /* renamed from: E */
    public final cu3 f19669E;

    /* renamed from: F */
    public final cu3 f19670F;

    /* renamed from: G */
    public final eu3 f19671G;

    /* renamed from: H */
    public final HashMap f19672H;

    /* renamed from: I */
    public final int f19673I;

    /* renamed from: J */
    public ValueAnimator f19674J;

    /* renamed from: K */
    public float f19675K;

    /* renamed from: L */
    public float f19676L;

    /* renamed from: M */
    public int f19677M;

    /* renamed from: N */
    public int f19678N;

    /* renamed from: O */
    public boolean f19679O;

    /* renamed from: P */
    public final boolean f19680P;

    /* renamed from: Q */
    public final int f19681Q;

    /* renamed from: R */
    public final Runnable f19682R;

    /* renamed from: S */
    public int f19683S;

    /* renamed from: T */
    public final int f19684T;

    /* renamed from: U */
    public boolean f19685U;

    /* renamed from: V */
    public boolean f19686V;

    /* renamed from: W */
    public boolean f19687W;

    /* renamed from: a0 */
    public boolean f19688a0;

    /* renamed from: b0 */
    public boolean f19689b0;

    /* renamed from: c0 */
    public boolean f19690c0;

    /* renamed from: d0 */
    public float f19691d0;

    /* renamed from: h */
    public final boolean f19692h;

    /* renamed from: n */
    public boolean f19693n;

    /* renamed from: r */
    public C1545sm f19694r;

    /* renamed from: s */
    public final ckb f19695s;

    /* renamed from: w */
    public final boolean f19696w;

    /* renamed from: x */
    public final cu3 f19697x;

    /* renamed from: y */
    public final cu3 f19698y;

    public fu3(Context context, ckb ckbVar, boolean z, boolean z2, boolean z3, boolean z4, int i, Runnable runnable, int i2, boolean z5) {
        super(context);
        this.f19692h = !e7c.m6212h(e7c.f14729t0).m6227p();
        this.f19693n = true;
        this.f19672H = new HashMap();
        this.f19675K = 0.0f;
        this.f19676L = 0.0f;
        this.f19677M = 0;
        this.f19678N = 0;
        this.f19679O = true;
        this.f19683S = 6;
        this.f19685U = true;
        this.f19686V = true;
        this.f19687W = true;
        this.f19688a0 = true;
        this.f19689b0 = false;
        this.f19690c0 = true;
        this.f19691d0 = 11.0f;
        this.f19696w = z4;
        this.f19695s = ckbVar;
        this.f19682R = runnable;
        this.f19684T = i;
        this.f19681Q = i2;
        this.f19680P = z5;
        yt3 yt3Var = new yt3(this, context, z4, z5);
        this.f60953b = yt3Var;
        yt3Var.setClipToPadding(false);
        this.f60953b.setOrientation(0);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        addView(this.f60953b);
        if (i == 4) {
            LinearLayout linearLayout = this.f60953b;
            cu3 cu3Var = new cu3(this, context, R.drawable.msg_emoji_stickers, false);
            this.f19697x = cu3Var;
            linearLayout.addView(cu3Var);
            cu3Var.setContentDescription(s76.m24195M0(2131754751, null));
        }
        int i3 = i == 6 ? R.drawable.emoji_love : i == 3 ? R.drawable.msg_emoji_smiles : R.drawable.msg_emoji_recent;
        if (z) {
            LinearLayout linearLayout2 = this.f60953b;
            cu3 cu3Var2 = new cu3(this, context, i3, false);
            this.f19698y = cu3Var2;
            linearLayout2.addView(cu3Var2);
            cu3Var2.setContentDescription(s76.m24195M0(2131746036, null));
            cu3Var2.f10124a = -934918565L;
        }
        if (z2) {
            LinearLayout linearLayout3 = this.f60953b;
            cu3 cu3Var3 = new cu3(this, context, R.drawable.msg_emoji_gem, false);
            this.f19669E = cu3Var3;
            linearLayout3.addView(cu3Var3);
            cu3Var3.setContentDescription(s76.m24195M0(2131751133, null));
            cu3Var3.setAlpha(0.0f);
            cu3Var3.f10124a = 98352451L;
        }
        if (!z4) {
            int i4 = 0;
            while (i4 < 8) {
                cu3 cu3Var4 = new cu3(this, context, f19667e0[i4], i4 == 0);
                cu3Var4.setContentDescription(m7980f(i4));
                this.f60953b.addView(cu3Var4);
                i4++;
            }
            m7987o();
            return;
        }
        if (z3) {
            LinearLayout linearLayout4 = this.f60953b;
            eu3 eu3Var = new eu3(this, context);
            this.f19671G = eu3Var;
            linearLayout4.addView(eu3Var);
            eu3Var.f16325h = 3552126;
        }
        this.f19673I = this.f60953b.getChildCount();
        if (runnable != null) {
            LinearLayout linearLayout5 = this.f60953b;
            cu3 cu3Var5 = new cu3(this, context, R.drawable.smiles_tab_settings, true);
            this.f19670F = cu3Var5;
            linearLayout5.addView(cu3Var5);
            cu3Var5.setContentDescription(s76.m24195M0(2131745168, null));
            cu3Var5.f10124a = 1434631203L;
            cu3Var5.setAlpha(0.0f);
        }
        m7987o();
    }

    /* renamed from: f */
    public static String m7980f(int i) {
        switch (i) {
            case 0:
                return s76.m24195M0(2131751153, null);
            case 1:
                return s76.m24195M0(2131751152, null);
            case 2:
                return s76.m24195M0(2131751151, null);
            case 3:
                return s76.m24195M0(2131751150, null);
            case 4:
                return s76.m24195M0(2131751149, null);
            case 5:
                return s76.m24195M0(2131751148, null);
            case 6:
                return s76.m24195M0(2131751147, null);
            case 7:
                return s76.m24195M0(2131751146, null);
            default:
                return null;
        }
    }

    /* renamed from: d */
    public boolean mo3331d() {
        return false;
    }

    /* renamed from: g */
    public boolean mo3333g(kw3 kw3Var) {
        return kw3Var.f37889f;
    }

    public ColorFilter getEmojiColorFilter() {
        return gkb.m9626n0(this.f19695s);
    }

    /* renamed from: h */
    public abstract boolean mo3334h(int i);

    /* renamed from: j */
    public final void m7982j(int i, boolean z) {
        int i2;
        boolean z2 = z && !this.f19690c0;
        cu3 cu3Var = this.f19697x;
        if (cu3Var != null) {
            i++;
        }
        if (!this.f19687W || cu3Var != null) {
            i = Math.max(1, i);
        }
        int i3 = this.f19677M;
        int i4 = 0;
        int i5 = 0;
        while (i4 < this.f60953b.getChildCount()) {
            View childAt = this.f60953b.getChildAt(i4);
            if (childAt instanceof eu3) {
                eu3 eu3Var = (eu3) childAt;
                int i6 = 0;
                int i7 = i5;
                while (i6 < eu3Var.f60953b.getChildCount()) {
                    View childAt2 = eu3Var.f60953b.getChildAt(i6);
                    if (childAt2 instanceof cu3) {
                        ((cu3) childAt2).m4615g(i == i7, z2);
                    }
                    i6++;
                    i7++;
                }
                i2 = i7 - 1;
            } else {
                if (childAt instanceof cu3) {
                    ((cu3) childAt).m4615g(i == i5, z2);
                }
                i2 = i5;
            }
            if (i >= i5 && i <= i2) {
                this.f19677M = i4;
            }
            i4++;
            i5 = i2 + 1;
        }
        int i8 = this.f19677M;
        eu3 eu3Var2 = this.f19671G;
        if (i3 != i8) {
            ValueAnimator valueAnimator = this.f19674J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = this.f19675K;
            float f2 = this.f19677M;
            byte b = 2;
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f19674J = ofFloat;
                ofFloat.addUpdateListener(new bv1(this, f, f2, b));
                this.f19674J.setDuration(350L);
                this.f19674J.setInterpolator(d03.f10810h);
                this.f19674J.start();
            } else {
                this.f19676L = 1.0f;
                this.f19675K = AbstractC1097nl.m16687U1(f, f2, 1.0f);
                this.f60953b.invalidate();
            }
            if (eu3Var2 != null) {
                boolean z3 = this.f19677M == 1 || this.f19692h;
                if (z3 != eu3Var2.f16326n) {
                    eu3Var2.f16326n = z3;
                    if (!z3) {
                        eu3Var2.m22866a(0);
                    }
                    ValueAnimator valueAnimator2 = eu3Var2.f60954c;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    if (z2) {
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(eu3Var2.f16327r, z3 ? 1.0f : 0.0f);
                        eu3Var2.f60954c = ofFloat2;
                        ofFloat2.addUpdateListener(new ap1(eu3Var2, (byte) 26));
                        eu3Var2.f60954c.setDuration(475L);
                        eu3Var2.f60954c.setInterpolator(d03.f10810h);
                        eu3Var2.f60954c.start();
                    } else {
                        eu3Var2.f16327r = z3 ? 1.0f : 0.0f;
                        eu3Var2.invalidate();
                        eu3Var2.requestLayout();
                        eu3Var2.m22868c();
                        eu3Var2.f16328s.f60953b.invalidate();
                    }
                }
            }
            View childAt3 = this.f60953b.getChildAt(this.f19677M);
            if (this.f19677M >= 2) {
                m22867b(childAt3.getLeft(), childAt3.getRight());
            } else {
                m22866a(0);
            }
        }
        if (this.f19678N != i) {
            if (eu3Var2 != null && this.f19677M == 1 && i >= 1 && i <= eu3Var2.f60953b.getChildCount() + 1) {
                int i9 = (i - 1) * 36;
                eu3Var2.m22867b(AbstractC1097nl.m16645M(i9 - 6), AbstractC1097nl.m16645M(i9 + 24));
            }
            this.f19678N = i;
        }
    }

    /* renamed from: k */
    public final int m7983k() {
        boolean z = this.f19680P;
        ckb ckbVar = this.f19695s;
        if (z) {
            return fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, ckbVar), 12);
        }
        int i = this.f19684T;
        return (i == 5 || i == 7) ? gkb.m9639r1(0.09f, this.f19681Q) : gkb.m9639r1(0.18f, gkb.m9653w0(gkb.f23168Ef, ckbVar));
    }

    /* renamed from: l */
    public final void m7984l(boolean z) {
        cu3 cu3Var = this.f19669E;
        if (cu3Var != null) {
            boolean z2 = this.f19688a0;
            if (z2 || this.f19689b0 != z) {
                this.f19689b0 = z;
                if (z2) {
                    cu3Var.setVisibility(z ? 0 : 8);
                    cu3Var.setAlpha(z ? 1.0f : 0.0f);
                } else {
                    cu3Var.setVisibility(0);
                    cu3Var.animate().alpha(z ? 1.0f : 0.0f).setDuration(200L).setInterpolator(d03.f10810h).withEndAction(new d7c((byte) 16, this, z)).start();
                }
                this.f60953b.requestLayout();
                this.f19688a0 = false;
            }
        }
    }

    /* renamed from: m */
    public final void m7985m(boolean z) {
        cu3 cu3Var = this.f19698y;
        if (cu3Var == null) {
            return;
        }
        if (z) {
            cu3Var.setBackground(new we3(m7983k()));
        } else {
            cu3Var.setBackground(null);
        }
    }

    /* renamed from: n */
    public final void m7986n(boolean z) {
        this.f19693n = z;
        this.f60953b.invalidate();
    }

    /* renamed from: o */
    public final void m7987o() {
        final byte b = 0;
        int i = 0;
        final int i2 = 0;
        while (i < this.f60953b.getChildCount()) {
            View childAt = this.f60953b.getChildAt(i);
            final byte b2 = 1;
            if (childAt instanceof eu3) {
                eu3 eu3Var = (eu3) childAt;
                int i3 = 0;
                while (i3 < eu3Var.f60953b.getChildCount()) {
                    eu3Var.f60953b.getChildAt(i3).setOnClickListener(new View.OnClickListener(this) { // from class: xt3

                        /* renamed from: b */
                        public final /* synthetic */ fu3 f84780b;

                        {
                            this.f84780b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b3 = b;
                            int i4 = i2;
                            fu3 fu3Var = this.f84780b;
                            switch (b3) {
                                case 0:
                                    fu3Var.mo3334h(i4);
                                    break;
                                default:
                                    fu3Var.mo3334h(i4);
                                    break;
                            }
                        }
                    });
                    i3++;
                    i2++;
                }
                i2--;
            } else if (childAt != null) {
                childAt.setOnClickListener(new View.OnClickListener(this) { // from class: xt3

                    /* renamed from: b */
                    public final /* synthetic */ fu3 f84780b;

                    {
                        this.f84780b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        int i4 = i2;
                        fu3 fu3Var = this.f84780b;
                        switch (b3) {
                            case 0:
                                fu3Var.mo3334h(i4);
                                break;
                            default:
                                fu3Var.mo3334h(i4);
                                break;
                        }
                    }
                });
            }
            i++;
            i2++;
        }
        cu3 cu3Var = this.f19670F;
        if (cu3Var != null) {
            cu3Var.setOnClickListener(new zc3(this, (byte) 7));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f60953b.setPadding(AbstractC1097nl.m16645M(this.f19691d0), 0, AbstractC1097nl.m16645M(11.0f), 0);
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0166  */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7988p(ArrayList arrayList) {
        int i;
        int i2;
        cu3 cu3Var;
        boolean z;
        boolean z2;
        TLRPC.Document document;
        if (this.f19696w) {
            if (!this.f19690c0 || ho6.m10857d0(e7c.f14729t0).f27728X[5]) {
                this.f19690c0 = false;
                if (arrayList == null) {
                    return;
                }
                int childCount = this.f60953b.getChildCount();
                int i3 = this.f19673I;
                int i4 = childCount - i3;
                cu3 cu3Var2 = this.f19670F;
                int i5 = i4 - (cu3Var2 != null ? 1 : 0);
                if (i5 == 0 && arrayList.size() > 0) {
                    arrayList.size();
                }
                arrayList.size();
                mo3332e();
                boolean z3 = e7c.m6212h(e7c.f14729t0).m6227p() || mo3331d();
                ArrayList arrayList2 = new ArrayList();
                int i6 = 0;
                while (i6 < Math.max(arrayList.size(), i5)) {
                    cu3 cu3Var3 = i6 < i5 ? (cu3) this.f60953b.getChildAt(i6 + i3) : null;
                    kw3 kw3Var = i6 < arrayList.size() ? (kw3) arrayList.get(i6) : null;
                    if (kw3Var == null) {
                        if (cu3Var3 != null) {
                            this.f60953b.removeView(cu3Var3);
                        }
                    } else if (kw3Var.f37893j == 0) {
                        boolean z4 = kw3Var.f37888e;
                        Long l = kw3Var.f37884a;
                        if (l != null) {
                            if (cu3Var3 == null) {
                                i = i5;
                                cu3Var3 = new cu3(this, getContext(), kw3Var.f37884a.longValue());
                                mo7981i(cu3Var3);
                                this.f60953b.addView(cu3Var3, i3 + i6);
                            } else {
                                i = i5;
                                cu3Var3.setAnimatedEmojiDocumentId(l.longValue());
                            }
                            i2 = i3;
                            cu3Var = cu3Var2;
                            z = z3;
                            z2 = true;
                        } else {
                            i = i5;
                            TLRPC.StickerSet stickerSet = kw3Var.f37885b;
                            ArrayList arrayList3 = kw3Var.f37886c;
                            if (stickerSet == null) {
                                i2 = i3;
                                cu3Var = cu3Var2;
                                z = z3;
                            } else {
                                if (arrayList3 != null) {
                                    int i7 = 0;
                                    while (i7 < arrayList3.size()) {
                                        document = (TLRPC.Document) arrayList3.get(i7);
                                        z = z3;
                                        i2 = i3;
                                        cu3Var = cu3Var2;
                                        if (document.f50268id == stickerSet.thumb_document_id) {
                                            z2 = true;
                                            break;
                                        }
                                        i7++;
                                        z3 = z;
                                        i3 = i2;
                                        cu3Var2 = cu3Var;
                                    }
                                }
                                i2 = i3;
                                cu3Var = cu3Var2;
                                z = z3;
                                if (arrayList3 != null) {
                                    z2 = true;
                                    if (arrayList3.size() >= 1) {
                                        document = (TLRPC.Document) arrayList3.get(0);
                                        if (cu3Var3 == null) {
                                            cu3 cu3Var4 = new cu3(this, getContext(), document);
                                            mo7981i(cu3Var4);
                                            this.f60953b.addView(cu3Var4, i2 + i6);
                                            cu3Var3 = cu3Var4;
                                        } else {
                                            cu3Var3.setAnimatedEmojiDocument(document);
                                        }
                                        if (document == null) {
                                            cu3Var3.setStickerThumb(kw3Var);
                                        }
                                    }
                                    document = null;
                                    if (cu3Var3 == null) {
                                    }
                                    if (document == null) {
                                    }
                                }
                            }
                            z2 = true;
                            document = null;
                            if (cu3Var3 == null) {
                            }
                            if (document == null) {
                            }
                        }
                        cu3Var3.f10124a = kw3Var.f37892i ? 439488310L : null;
                        cu3Var3.m4615g(this.f19677M == i6 ? z2 : false, false);
                        int i8 = this.f19684T;
                        if (i8 == 4) {
                            cu3Var3.m4609a((z || z4) ? null : Boolean.TRUE);
                        } else if (i8 == 6 || i8 == 5 || i8 == 7) {
                            cu3Var3.m4609a(null);
                        } else if (!z && !z4) {
                            cu3Var3.m4609a(Boolean.TRUE);
                        } else if (mo3333g(kw3Var)) {
                            cu3Var3.m4609a(null);
                        } else {
                            cu3Var3.m4609a(Boolean.FALSE);
                        }
                        i6++;
                        i5 = i;
                        z3 = z;
                        i3 = i2;
                        cu3Var2 = cu3Var;
                    } else if (cu3Var3 == null) {
                        cu3 cu3Var5 = new cu3(this, getContext(), kw3Var.f37893j, false);
                        mo7981i(cu3Var5);
                        this.f60953b.addView(cu3Var5, i3 + i6);
                    } else {
                        cu3Var3.setDrawable(getResources().getDrawable(kw3Var.f37893j).mutate());
                        cu3Var3.m4612d();
                        cu3Var3.m4609a(null);
                    }
                    i = i5;
                    i2 = i3;
                    cu3Var = cu3Var2;
                    z = z3;
                    i6++;
                    i5 = i;
                    z3 = z;
                    i3 = i2;
                    cu3Var2 = cu3Var;
                }
                cu3 cu3Var6 = cu3Var2;
                if (cu3Var6 != null) {
                    cu3Var6.bringToFront();
                    if (cu3Var6.getAlpha() < 1.0f) {
                        cu3Var6.animate().alpha(1.0f).setDuration(ef5.m6517d() ? 0L : 200L).setInterpolator(d03.f10808f).start();
                    }
                }
                for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                    ((cu3) arrayList2.get(i9)).getClass();
                    ((cu3) arrayList2.get(i9)).m4611c();
                }
                m7987o();
            }
        }
    }

    public void setAnimatedEmojiCacheType(int i) {
        this.f19683S = i;
    }

    public void setPaddingLeft(float f) {
        this.f19691d0 = f;
    }

    /* renamed from: e */
    public void mo3332e() {
    }

    /* renamed from: i */
    public void mo7981i(cu3 cu3Var) {
    }
}
