package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class x19 extends FrameLayout implements p7e {

    /* renamed from: L */
    public static final j37 f84445L;

    /* renamed from: M */
    public static final j37 f84446M;

    /* renamed from: N */
    public static final j37 f84447N;

    /* renamed from: O */
    public static final j37 f84448O;

    /* renamed from: H */
    public long f84449H;

    /* renamed from: I */
    public final i52 f84450I;

    /* renamed from: J */
    public float f84451J;

    /* renamed from: K */
    public ValueAnimator f84452K;

    /* renamed from: a */
    public boolean f84453a;

    /* renamed from: b */
    public final int f84454b;

    /* renamed from: c */
    public final w19 f84455c;

    /* renamed from: d */
    public final nd0 f84456d;

    /* renamed from: e */
    public final dja f84457e;

    /* renamed from: f */
    public final mc0 f84458f;

    /* renamed from: h */
    public final mc0 f84459h;

    /* renamed from: n */
    public int f84460n;

    /* renamed from: r */
    public final ca0 f84461r;

    /* renamed from: s */
    public final View f84462s;

    /* renamed from: w */
    public final vya f84463w;

    /* renamed from: x */
    public final s7e f84464x;

    /* renamed from: y */
    public final boolean f84465y;

    static {
        int i = w7e.f81968s6;
        f84445L = new j37(R.drawable.msg_mini_checks, i);
        j37 j37Var = new j37(R.drawable.msg_reactions, i);
        j37Var.f33044g = 16;
        j37Var.f33045h = 16;
        j37Var.f33046i = 5.66f;
        f84446M = j37Var;
        int i2 = w7e.f81321Qk;
        f84447N = new j37(R.drawable.mini_repost_story, i2);
        f84448O = new j37(R.drawable.mini_forward_story, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public x19(int i, int i2, s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        float f;
        float f2;
        this.f84461r = new ca0((s7e) null);
        this.f84451J = 1.0f;
        this.f84465y = i;
        this.f84454b = i2;
        this.f84464x = s7eVar;
        this.f84450I = new i52(this, s7eVar);
        setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(50.0f)));
        int i3 = i == 1 ? 48 : 34;
        w19 w19Var = new w19(this, context, i);
        this.f84455c = w19Var;
        float f3 = i3;
        w19Var.setRoundRadius(AbstractC0361gm.m8796M(f3));
        addView(w19Var, zch.m33993i(f3, f3, 8388627, 10.0f, 0.0f, 0.0f, 0.0f));
        if (i == 1) {
            setClipChildren(false);
        }
        nd0 nd0Var = new nd0(context, (byte) 4);
        this.f84456d = nd0Var;
        xm7.m32093i(nd0Var);
        nd0Var.setTextSize(16);
        z8e.m33886V(nd0Var, w7e.f82114y8, s7eVar);
        nd0Var.setEllipsizeByGradient(true);
        nd0Var.setImportantForAccessibility(2);
        nd0Var.setRightPadding(AbstractC0361gm.m8796M(30.0f));
        nd0Var.setTranslationX(x96.f85302a0 ? AbstractC0361gm.m8796M(30.0f) : 0.0f);
        nd0Var.setRightDrawableOutside(true);
        if (i == 1) {
            f = 7.66f;
            f2 = 73.0f;
        } else {
            f = 5.33f;
            f2 = 55.0f;
        }
        float f4 = f2;
        addView(nd0Var, zch.m33993i(-1.0f, -2.0f, 55, f4, f, 12.0f, 0.0f));
        vya vyaVar = new vya(this);
        this.f84463w = vyaVar;
        nd0Var.setDrawablePadding(AbstractC0361gm.m8796M(3.0f));
        nd0Var.m4984i(vyaVar.f80294a);
        dja djaVar = new dja(context);
        this.f84457e = djaVar;
        djaVar.setTextSize(13);
        z8e.m33886V(djaVar, w7e.f81968s6, s7eVar);
        djaVar.setEllipsizeByGradient(true);
        djaVar.setImportantForAccessibility(2);
        djaVar.setTranslationX(x96.f85302a0 ? AbstractC0361gm.m8796M(30.0f) : 0.0f);
        addView(djaVar, zch.m33993i(-1.0f, -2.0f, 55, f4, i == 1 ? 24.0f : 19.0f, 20.0f, 0.0f));
        if (z2) {
            mc0 mc0Var = new mc0(context);
            this.f84458f = mc0Var;
            addView(mc0Var, zch.m33993i(24.0f, 24.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
            mc0 mc0Var2 = new mc0(context);
            this.f84459h = mc0Var2;
            addView(mc0Var2, zch.m33993i(22.0f, 35.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
        }
        if (z) {
            View view = new View(context);
            this.f84462s = view;
            view.setBackground(w7e.m30801L0(false));
            addView(view, zch.m33987c(-1.0f, -1));
        }
    }

    /* renamed from: a */
    public final void m31498a(boolean z, float f) {
        ValueAnimator valueAnimator = this.f84452K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f84452K = null;
        }
        if (!z) {
            this.f84451J = f;
            invalidate();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f84451J, f);
        this.f84452K = ofFloat;
        ofFloat.addUpdateListener(new dp8(this, (byte) 9));
        this.f84452K.addListener(new C1486r7(this, f, (byte) 6));
        this.f84452K.setInterpolator(b03.f3708h);
        this.f84452K.setDuration(420L);
        this.f84452K.start();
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
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, x19] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.graphics.drawable.BitmapDrawable] */
    /* JADX WARN: Type inference failed for: r1v47, types: [android.graphics.drawable.BitmapDrawable] */
    /* JADX WARN: Type inference failed for: r21v0, types: [kjb] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View, dja] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31499c(ioc iocVar, kjb kjbVar, TLRPC.Reaction reaction, boolean z, long j, TL_stories.StoryItem storyItem, boolean z2, boolean z3, boolean z4) {
        String m31752a0;
        boolean z5;
        boolean z6;
        String str;
        long j2;
        long j3;
        float f;
        float f2;
        rgc rgcVar;
        ca0 ca0Var;
        ioc iocVar2 = iocVar == null ? kjbVar : iocVar;
        if (iocVar2 == null) {
            return;
        }
        int i = this.f84465y ? w7e.f80937A6 : w7e.f81995t9;
        s7e s7eVar = this.f84464x;
        this.f84463w.m30652a(iocVar, kjbVar, w7e.m30895u0(i, s7eVar), false);
        ca0 ca0Var2 = this.f84461r;
        ca0Var2.m3282q(iocVar2);
        nd0 nd0Var = this.f84456d;
        if (iocVar == null) {
            this.f84449H = -kjbVar.f37727id;
            nd0Var.mo4986k(kjbVar.title);
            TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
            if (chatPhoto != null) {
                ?? r1 = chatPhoto.strippedBitmap;
                ca0Var = r1;
            }
            int i2 = this.f84454b;
            this.f84455c.m16317m(fm5.m7244m(i2, 1, iocVar2), "50_50", ca0Var2, iocVar2);
            mc0 mc0Var = this.f84458f;
            if (!z) {
            }
            mc0 mc0Var2 = this.f84459h;
            if (storyItem == null) {
            }
            j3 = j;
            if (j3 != j2) {
            }
            setContentDescription(m31752a0);
            f = 0.0f;
            ?? r6 = this.f84457e;
            if (j3 != j2) {
            }
            nd0Var.setRightPadding(AbstractC0361gm.m8796M(z5 ? 30.0f : 0.0f));
            nd0Var.setTranslationX((z5 || !x96.f85302a0) ? 0.0f : AbstractC0361gm.m8796M(30.0f));
            ((ViewGroup.MarginLayoutParams) r6.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M((z5 || x96.f85302a0) ? 12.0f : 36.0f);
            if (z5) {
            }
            r6.setTranslationX(f);
        }
        this.f84449H = iocVar.f30950id;
        nd0Var.mo4986k(eve.m6527r(iocVar));
        TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
        if (userProfilePhoto != null) {
            ?? r12 = userProfilePhoto.strippedBitmap;
            ca0Var = r12;
        }
        int i22 = this.f84454b;
        this.f84455c.m16317m(fm5.m7244m(i22, 1, iocVar2), "50_50", ca0Var2, iocVar2);
        mc0 mc0Var3 = this.f84458f;
        if (!z) {
            if (mc0Var3 != null) {
                mc0Var3.setAnimatedEmojiDrawable(null);
            }
            Drawable mutate = getContext().getDrawable(R.drawable.media_like_active).mutate();
            mc0Var3.setColorFilter(new PorterDuffColorFilter(-53704, PorterDuff.Mode.MULTIPLY));
            mc0Var3.setImageDrawable(mutate);
            m31752a0 = x96.m31752a0("AccDescrLike", null, 2131754846, new Object[0]);
            z5 = true;
        } else if (reaction != null) {
            m39 m16104e = m39.m16104e(reaction);
            if (m16104e.f42359f != null) {
                if (mc0Var3 != null) {
                    mc0Var3.setAnimatedEmojiDrawable(null);
                }
                ueb uebVar = (ueb) dq6.m5214e0(i22).f12989r.get(m16104e.f42359f);
                if (mc0Var3 != null) {
                    if (uebVar != null) {
                        mc0Var3.m16318o(fm5.m7233b(uebVar.center_icon), "40_40_lastreactframe", "webp", om3.m18713d(uebVar.static_icon.thumbs, w7e.f81399U6, 1.0f, false), uebVar);
                        z6 = true;
                    } else {
                        mc0Var3.setImageDrawable(null);
                        z6 = false;
                    }
                    mc0Var3.setColorFilter(null);
                } else {
                    z6 = false;
                }
            } else {
                C1651vm c1651vm = new C1651vm(0, i22, m16104e.f42360g);
                c1651vm.setColorFilter(w7e.m30871m0(s7eVar));
                if (mc0Var3 != null) {
                    mc0Var3.setAnimatedEmojiDrawable(c1651vm);
                }
                z6 = true;
            }
            CharSequence text = nd0Var.getText();
            Object obj = m16104e.f42359f;
            if (obj == null) {
                obj = reaction;
            }
            z5 = z6;
            m31752a0 = x96.m31752a0("AccDescrReactedWith", null, 2131754786, text, obj);
        } else {
            if (mc0Var3 != null) {
                mc0Var3.setAnimatedEmojiDrawable(null);
                mc0Var3.setImageDrawable(null);
            }
            m31752a0 = x96.m31752a0("AccDescrPersonHasSeen", null, 2131754807, nd0Var.getText());
            z5 = false;
        }
        mc0 mc0Var22 = this.f84459h;
        if (storyItem == null) {
            this.f84460n = storyItem.f52163id;
            if (mc0Var22 != null) {
                TLRPC.MessageMedia messageMedia = storyItem.media;
                if (messageMedia != null) {
                    TLRPC.Photo photo = messageMedia.photo;
                    if (photo != null) {
                        str = null;
                        j2 = 0;
                        mc0Var22.m16314i(fm5.m7240i(q94.m24569y(photo.sizes, 35, false, null, true), storyItem.media.photo), "22_35", null, null, -1, storyItem);
                    } else {
                        str = null;
                        j2 = 0;
                        TLRPC.Document document = messageMedia.document;
                        if (document != null) {
                            mc0Var22.m16314i(fm5.m7234c(q94.m24569y(document.thumbs, 35, false, null, true), storyItem.media.document), "22_35", null, null, -1, storyItem);
                        }
                    }
                } else {
                    str = null;
                    j2 = 0;
                }
                mc0Var22.setRoundRadius(AbstractC0361gm.m8796M(3.33f));
            } else {
                str = null;
                j2 = 0;
            }
            if (j <= j2) {
                j3 = storyItem.date;
                if (j3 != j2) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m31752a0, " ");
                    m11232m.append(x96.m31735O(j3));
                    m31752a0 = m11232m.toString();
                }
                setContentDescription(m31752a0);
                f = 0.0f;
                ?? r62 = this.f84457e;
                if (j3 != j2) {
                    r62.setVisibility(0);
                    j37 j37Var = storyItem != null ? z2 ? f84448O : f84447N : z3 ? f84445L : f84446M;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append(j37Var.m12922a(getContext(), s7eVar));
                    spannableStringBuilder.append((CharSequence) x96.m31735O(j3));
                    if (z2 || storyItem == null) {
                        f2 = 9.0f;
                    } else {
                        f2 = 9.0f;
                        if (!TextUtils.isEmpty(storyItem.caption)) {
                            spannableStringBuilder.append((CharSequence) "\u2004");
                            spannableStringBuilder.append((CharSequence) ".");
                            qm3 qm3Var = new qm3();
                            qm3Var.f63441c = 2.33333f;
                            qm3Var.f63440b = AbstractC0361gm.m8796M(5.0f);
                            spannableStringBuilder.setSpan(qm3Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            spannableStringBuilder.append((CharSequence) "\u2004");
                            int length = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743873, str));
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.95f), length, spannableStringBuilder.length(), 33);
                            r62.mo4987l(spannableStringBuilder, false);
                            r62.setTranslationY(z3 ? AbstractC0361gm.m8796M(-1.0f) : 0.0f);
                            nd0Var.setTranslationY(0.0f);
                            if (z4) {
                                nd0Var.setTranslationY(AbstractC0361gm.m8796M(f2));
                                nd0Var.animate().translationY(0.0f);
                                r62.setAlpha(0.0f);
                                r62.animate().alpha(1.0f);
                            }
                        }
                    }
                    if (!z2 && storyItem != null && (rgcVar = storyItem.fwd_from) != null && rgcVar.modified) {
                        spannableStringBuilder.append((CharSequence) "\u2004");
                        spannableStringBuilder.append((CharSequence) ".");
                        qm3 qm3Var2 = new qm3();
                        qm3Var2.f63441c = 2.33333f;
                        qm3Var2.f63440b = AbstractC0361gm.m8796M(5.0f);
                        spannableStringBuilder.setSpan(qm3Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                        spannableStringBuilder.append((CharSequence) "\u2004");
                        int length2 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) "edited");
                        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.95f), length2, spannableStringBuilder.length(), 33);
                    }
                    r62.mo4987l(spannableStringBuilder, false);
                    r62.setTranslationY(z3 ? AbstractC0361gm.m8796M(-1.0f) : 0.0f);
                    nd0Var.setTranslationY(0.0f);
                    if (z4) {
                    }
                } else {
                    r62.setVisibility(8);
                    nd0Var.setTranslationY(AbstractC0361gm.m8796M(9.0f));
                }
                nd0Var.setRightPadding(AbstractC0361gm.m8796M(z5 ? 30.0f : 0.0f));
                nd0Var.setTranslationX((z5 || !x96.f85302a0) ? 0.0f : AbstractC0361gm.m8796M(30.0f));
                ((ViewGroup.MarginLayoutParams) r62.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M((z5 || x96.f85302a0) ? 12.0f : 36.0f);
                if (z5 && x96.f85302a0) {
                    f = AbstractC0361gm.m8796M(30.0f);
                }
                r62.setTranslationX(f);
            }
        } else {
            str = null;
            j2 = 0;
            this.f84460n = -1;
            if (mc0Var22 != null) {
                mc0Var22.setImageDrawable(null);
            }
        }
        j3 = j;
        if (j3 != j2) {
        }
        setContentDescription(m31752a0);
        f = 0.0f;
        ?? r622 = this.f84457e;
        if (j3 != j2) {
        }
        nd0Var.setRightPadding(AbstractC0361gm.m8796M(z5 ? 30.0f : 0.0f));
        nd0Var.setTranslationX((z5 || !x96.f85302a0) ? 0.0f : AbstractC0361gm.m8796M(30.0f));
        ((ViewGroup.MarginLayoutParams) r622.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M((z5 || x96.f85302a0) ? 12.0f : 36.0f);
        if (z5) {
            f = AbstractC0361gm.m8796M(30.0f);
        }
        r622.setTranslationX(f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        if (this.f84451J < 1.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (this.f84451J * 255.0f), 31);
            z = true;
        } else {
            z = false;
        }
        super.dispatchDraw(canvas);
        if (this.f84453a) {
            float m8796M = AbstractC0361gm.m8796M(this.f84465y ? 73.0f : 55.0f);
            boolean z2 = x96.f85302a0;
            s7e s7eVar = this.f84464x;
            if (z2) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - m8796M, getMeasuredHeight() - 1, w7e.m30825V0(s7eVar));
            } else {
                canvas.drawLine(m8796M, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.m30825V0(s7eVar));
            }
        }
        if (z) {
            canvas.restore();
        }
    }

    public float getAlphaInternal() {
        return this.f84451J;
    }

    public s7e getResourcesProvider() {
        return this.f84464x;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f84463w.f80294a.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f84463w.f80294a.m27975b();
        this.f84450I.m10047g();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(!this.f84465y ? 50 : 58), TLObject.FLAG_30));
    }

    public void setUserReaction(c4c c4cVar) {
        kjb m25636O0;
        ioc iocVar;
        if (c4cVar == null) {
            return;
        }
        long m9636G1 = h27.m9636G1(c4cVar.peer_id);
        int i = this.f84454b;
        if (m9636G1 > 0) {
            iocVar = ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G1));
            m25636O0 = null;
        } else {
            m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G1));
            iocVar = null;
        }
        m31499c(iocVar, m25636O0, c4cVar.reaction, false, c4cVar.date, null, false, c4cVar.dateIsSeen, false);
    }

    @Override // p000.p7e
    public final void updateColors() {
        vya vyaVar = this.f84463w;
        if (vyaVar != null) {
            try {
                C1577tm c1577tm = vyaVar.f80294a;
                if (!(c1577tm != null) || c1577tm.f72663J == null) {
                    return;
                }
                c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(this.f84465y ? w7e.f80937A6 : w7e.f81995t9, this.f84464x)));
                nd0 nd0Var = this.f84456d;
                if (nd0Var != null) {
                    nd0Var.invalidate();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo12871b(long j) {
    }
}
