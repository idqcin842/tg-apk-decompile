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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class j09 extends FrameLayout implements zjb {

    /* renamed from: I */
    public static final c27 f32723I;

    /* renamed from: J */
    public static final c27 f32724J;

    /* renamed from: K */
    public static final c27 f32725K;

    /* renamed from: L */
    public static final c27 f32726L;

    /* renamed from: E */
    public long f32727E;

    /* renamed from: F */
    public final i52 f32728F;

    /* renamed from: G */
    public float f32729G;

    /* renamed from: H */
    public ValueAnimator f32730H;

    /* renamed from: a */
    public boolean f32731a;

    /* renamed from: b */
    public final int f32732b;

    /* renamed from: c */
    public final i09 f32733c;

    /* renamed from: d */
    public final rc0 f32734d;

    /* renamed from: e */
    public final oia f32735e;

    /* renamed from: f */
    public final qb0 f32736f;

    /* renamed from: h */
    public final qb0 f32737h;

    /* renamed from: n */
    public int f32738n;

    /* renamed from: r */
    public final e90 f32739r;

    /* renamed from: s */
    public final View f32740s;

    /* renamed from: w */
    public final jya f32741w;

    /* renamed from: x */
    public final ckb f32742x;

    /* renamed from: y */
    public final boolean f32743y;

    static {
        int i = gkb.f24244y6;
        f32723I = new c27(R.drawable.msg_mini_checks, i);
        c27 c27Var = new c27(R.drawable.msg_reactions, i);
        c27Var.f7482g = 16;
        c27Var.f7483h = 16;
        c27Var.f7484i = 5.66f;
        f32724J = c27Var;
        int i2 = gkb.f23591Wk;
        f32725K = new c27(R.drawable.mini_repost_story, i2);
        f32726L = new c27(R.drawable.mini_forward_story, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public j09(int i, int i2, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        float f;
        float f2;
        this.f32739r = new e90((ckb) null);
        this.f32729G = 1.0f;
        this.f32743y = i;
        this.f32732b = i2;
        this.f32742x = ckbVar;
        this.f32728F = new i52(this, ckbVar);
        setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(50.0f)));
        int i3 = i == 1 ? 48 : 34;
        i09 i09Var = new i09(this, context, i);
        this.f32733c = i09Var;
        float f3 = i3;
        i09Var.setRoundRadius(AbstractC1097nl.m16645M(f3));
        addView(i09Var, ame.m1242i(f3, f3, 8388627, 10.0f, 0.0f, 0.0f, 0.0f));
        if (i == 1) {
            setClipChildren(false);
        }
        rc0 rc0Var = new rc0(context, (byte) 4);
        this.f32734d = rc0Var;
        zk7.m32465i(rc0Var);
        rc0Var.setTextSize(16);
        elb.m6693V(rc0Var, gkb.f23161E8, ckbVar);
        rc0Var.setEllipsizeByGradient(true);
        rc0Var.setImportantForAccessibility(2);
        rc0Var.setRightPadding(AbstractC1097nl.m16645M(30.0f));
        rc0Var.setTranslationX(s76.f65639a0 ? AbstractC1097nl.m16645M(30.0f) : 0.0f);
        rc0Var.setRightDrawableOutside(true);
        if (i == 1) {
            f = 7.66f;
            f2 = 73.0f;
        } else {
            f = 5.33f;
            f2 = 55.0f;
        }
        float f4 = f2;
        addView(rc0Var, ame.m1242i(-1.0f, -2.0f, 55, f4, f, 12.0f, 0.0f));
        jya jyaVar = new jya(this);
        this.f32741w = jyaVar;
        rc0Var.setDrawablePadding(AbstractC1097nl.m16645M(3.0f));
        rc0Var.m17748i(jyaVar.f35471a);
        oia oiaVar = new oia(context);
        this.f32735e = oiaVar;
        oiaVar.setTextSize(13);
        elb.m6693V(oiaVar, gkb.f24244y6, ckbVar);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setImportantForAccessibility(2);
        oiaVar.setTranslationX(s76.f65639a0 ? AbstractC1097nl.m16645M(30.0f) : 0.0f);
        addView(oiaVar, ame.m1242i(-1.0f, -2.0f, 55, f4, i == 1 ? 24.0f : 19.0f, 20.0f, 0.0f));
        if (z2) {
            qb0 qb0Var = new qb0(context);
            this.f32736f = qb0Var;
            addView(qb0Var, ame.m1242i(24.0f, 24.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
            qb0 qb0Var2 = new qb0(context);
            this.f32737h = qb0Var2;
            addView(qb0Var2, ame.m1242i(22.0f, 35.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
        }
        if (z) {
            View view = new View(context);
            this.f32740s = view;
            view.setBackground(gkb.m9556M0(false));
            addView(view, ame.m1236c(-1.0f, -1));
        }
    }

    /* renamed from: a */
    public final void m12881a(boolean z, float f) {
        ValueAnimator valueAnimator = this.f32730H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f32730H = null;
        }
        if (!z) {
            this.f32729G = f;
            invalidate();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f32729G, f);
        this.f32730H = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 3));
        this.f32730H.addListener(new C1567t7(this, f, (byte) 6));
        this.f32730H.setInterpolator(d03.f10810h);
        this.f32730H.setDuration(420L);
        this.f32730H.start();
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
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12883c(TLRPC.User user, TLRPC.Chat chat, TLRPC.Reaction reaction, boolean z, long j, TL_stories.StoryItem storyItem, boolean z2, boolean z3, boolean z4) {
        String m24215a0;
        boolean z5;
        boolean z6;
        String str;
        long j2;
        long j3;
        float f;
        float f2;
        TL_stories.StoryFwdHeader storyFwdHeader;
        e90 e90Var;
        TLRPC.User user2 = user == null ? chat : user;
        if (user2 == null) {
            return;
        }
        int i = this.f32743y ? gkb.f23207G6 : gkb.f24271z9;
        ckb ckbVar = this.f32742x;
        this.f32741w.m13653b(user, chat, gkb.m9653w0(i, ckbVar), false);
        e90 e90Var2 = this.f32739r;
        e90Var2.m6264o(user2);
        rc0 rc0Var = this.f32734d;
        if (user == null) {
            this.f32727E = -chat.f50260id;
            rc0Var.mo8096k(chat.title);
            TLRPC.ChatPhoto chatPhoto = chat.photo;
            if (chatPhoto != null) {
                ?? r1 = chatPhoto.strippedBitmap;
                e90Var = r1;
            }
            int i2 = this.f32732b;
            this.f32733c.m22584n(vj5.m27618m(i2, 1, user2), "50_50", e90Var2, user2);
            qb0 qb0Var = this.f32736f;
            if (!z) {
            }
            qb0 qb0Var2 = this.f32737h;
            if (storyItem == null) {
            }
            j3 = j;
            if (j3 != j2) {
            }
            setContentDescription(m24215a0);
            f = 0.0f;
            ?? r6 = this.f32735e;
            if (j3 != j2) {
            }
            rc0Var.setRightPadding(AbstractC1097nl.m16645M(z5 ? 30.0f : 0.0f));
            rc0Var.setTranslationX((z5 || !s76.f65639a0) ? 0.0f : AbstractC1097nl.m16645M(30.0f));
            ((ViewGroup.MarginLayoutParams) r6.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M((z5 || s76.f65639a0) ? 12.0f : 36.0f);
            if (z5) {
            }
            r6.setTranslationX(f);
        }
        this.f32727E = user.f50426id;
        rc0Var.mo8096k(r7c.m23393r(user));
        TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
        if (userProfilePhoto != null) {
            ?? r12 = userProfilePhoto.strippedBitmap;
            e90Var = r12;
        }
        int i22 = this.f32732b;
        this.f32733c.m22584n(vj5.m27618m(i22, 1, user2), "50_50", e90Var2, user2);
        qb0 qb0Var3 = this.f32736f;
        if (!z) {
            if (qb0Var3 != null) {
                qb0Var3.setAnimatedEmojiDrawable(null);
            }
            Drawable mutate = getContext().getDrawable(R.drawable.media_like_active).mutate();
            qb0Var3.setColorFilter(new PorterDuffColorFilter(-53704, PorterDuff.Mode.MULTIPLY));
            qb0Var3.setImageDrawable(mutate);
            m24215a0 = s76.m24215a0("AccDescrLike", null, 2131754846, new Object[0]);
            z5 = true;
        } else if (reaction != null) {
            b29 m2178d = b29.m2178d(reaction);
            if (m2178d.f4317f != null) {
                if (qb0Var3 != null) {
                    qb0Var3.setAnimatedEmojiDrawable(null);
                }
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i22).f27776r.get(m2178d.f4317f);
                if (qb0Var3 != null) {
                    if (tL_availableReaction != null) {
                        qb0Var3.m22585o(vj5.m27607b(tL_availableReaction.center_icon), "40_40_lastreactframe", "webp", zk3.m32460d(tL_availableReaction.static_icon.thumbs, gkb.f23670a7, 1.0f, false), tL_availableReaction);
                        z6 = true;
                    } else {
                        qb0Var3.setImageDrawable(null);
                        z6 = false;
                    }
                    qb0Var3.setColorFilter(null);
                } else {
                    z6 = false;
                }
            } else {
                C0135cm c0135cm = new C0135cm(0, i22, m2178d.f4318g);
                c0135cm.setColorFilter(gkb.m9626n0(ckbVar));
                if (qb0Var3 != null) {
                    qb0Var3.setAnimatedEmojiDrawable(c0135cm);
                }
                z6 = true;
            }
            CharSequence text = rc0Var.getText();
            Object obj = m2178d.f4317f;
            if (obj == null) {
                obj = reaction;
            }
            z5 = z6;
            m24215a0 = s76.m24215a0("AccDescrReactedWith", null, 2131754786, text, obj);
        } else {
            if (qb0Var3 != null) {
                qb0Var3.setAnimatedEmojiDrawable(null);
                qb0Var3.setImageDrawable(null);
            }
            m24215a0 = s76.m24215a0("AccDescrPersonHasSeen", null, 2131754807, rc0Var.getText());
            z5 = false;
        }
        qb0 qb0Var22 = this.f32737h;
        if (storyItem == null) {
            this.f32738n = storyItem.f50486id;
            if (qb0Var22 != null) {
                TLRPC.MessageMedia messageMedia = storyItem.media;
                if (messageMedia != null) {
                    TLRPC.Photo photo = messageMedia.photo;
                    if (photo != null) {
                        str = null;
                        j2 = 0;
                        qb0Var22.m22581j(vj5.m27614i(b84.m2469x(photo.sizes, 35, false, null, true), storyItem.media.photo), "22_35", null, null, -1, storyItem);
                    } else {
                        str = null;
                        j2 = 0;
                        TLRPC.Document document = messageMedia.document;
                        if (document != null) {
                            qb0Var22.m22581j(vj5.m27608c(b84.m2469x(document.thumbs, 35, false, null, true), storyItem.media.document), "22_35", null, null, -1, storyItem);
                        }
                    }
                } else {
                    str = null;
                    j2 = 0;
                }
                qb0Var22.setRoundRadius(AbstractC1097nl.m16645M(3.33f));
            } else {
                str = null;
                j2 = 0;
            }
            if (j <= j2) {
                j3 = storyItem.date;
                if (j3 != j2) {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(m24215a0, " ");
                    m22211n.append(s76.m24198O(j3));
                    m24215a0 = m22211n.toString();
                }
                setContentDescription(m24215a0);
                f = 0.0f;
                ?? r62 = this.f32735e;
                if (j3 != j2) {
                    r62.setVisibility(0);
                    c27 c27Var = storyItem != null ? z2 ? f32726L : f32725K : z3 ? f32723I : f32724J;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append(c27Var.m3549a(getContext(), ckbVar));
                    spannableStringBuilder.append((CharSequence) s76.m24198O(j3));
                    if (z2 || storyItem == null) {
                        f2 = 9.0f;
                    } else {
                        f2 = 9.0f;
                        if (!TextUtils.isEmpty(storyItem.caption)) {
                            spannableStringBuilder.append((CharSequence) "\u2004");
                            spannableStringBuilder.append((CharSequence) ".");
                            cl3 cl3Var = new cl3();
                            cl3Var.f8989c = 2.33333f;
                            cl3Var.f8988b = AbstractC1097nl.m16645M(5.0f);
                            spannableStringBuilder.setSpan(cl3Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            spannableStringBuilder.append((CharSequence) "\u2004");
                            int length = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131744019, str));
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.95f), length, spannableStringBuilder.length(), 33);
                            r62.mo17750l(spannableStringBuilder, false);
                            r62.setTranslationY(z3 ? AbstractC1097nl.m16645M(-1.0f) : 0.0f);
                            rc0Var.setTranslationY(0.0f);
                            if (z4) {
                                rc0Var.setTranslationY(AbstractC1097nl.m16645M(f2));
                                rc0Var.animate().translationY(0.0f);
                                r62.setAlpha(0.0f);
                                r62.animate().alpha(1.0f);
                            }
                        }
                    }
                    if (!z2 && storyItem != null && (storyFwdHeader = storyItem.fwd_from) != null && storyFwdHeader.modified) {
                        spannableStringBuilder.append((CharSequence) "\u2004");
                        spannableStringBuilder.append((CharSequence) ".");
                        cl3 cl3Var2 = new cl3();
                        cl3Var2.f8989c = 2.33333f;
                        cl3Var2.f8988b = AbstractC1097nl.m16645M(5.0f);
                        spannableStringBuilder.setSpan(cl3Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                        spannableStringBuilder.append((CharSequence) "\u2004");
                        int length2 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) "edited");
                        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.95f), length2, spannableStringBuilder.length(), 33);
                    }
                    r62.mo17750l(spannableStringBuilder, false);
                    r62.setTranslationY(z3 ? AbstractC1097nl.m16645M(-1.0f) : 0.0f);
                    rc0Var.setTranslationY(0.0f);
                    if (z4) {
                    }
                } else {
                    r62.setVisibility(8);
                    rc0Var.setTranslationY(AbstractC1097nl.m16645M(9.0f));
                }
                rc0Var.setRightPadding(AbstractC1097nl.m16645M(z5 ? 30.0f : 0.0f));
                rc0Var.setTranslationX((z5 || !s76.f65639a0) ? 0.0f : AbstractC1097nl.m16645M(30.0f));
                ((ViewGroup.MarginLayoutParams) r62.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M((z5 || s76.f65639a0) ? 12.0f : 36.0f);
                if (z5 && s76.f65639a0) {
                    f = AbstractC1097nl.m16645M(30.0f);
                }
                r62.setTranslationX(f);
            }
        } else {
            str = null;
            j2 = 0;
            this.f32738n = -1;
            if (qb0Var22 != null) {
                qb0Var22.setImageDrawable(null);
            }
        }
        j3 = j;
        if (j3 != j2) {
        }
        setContentDescription(m24215a0);
        f = 0.0f;
        ?? r622 = this.f32735e;
        if (j3 != j2) {
        }
        rc0Var.setRightPadding(AbstractC1097nl.m16645M(z5 ? 30.0f : 0.0f));
        rc0Var.setTranslationX((z5 || !s76.f65639a0) ? 0.0f : AbstractC1097nl.m16645M(30.0f));
        ((ViewGroup.MarginLayoutParams) r622.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M((z5 || s76.f65639a0) ? 12.0f : 36.0f);
        if (z5) {
            f = AbstractC1097nl.m16645M(30.0f);
        }
        r622.setTranslationX(f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        if (this.f32729G < 1.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (this.f32729G * 255.0f), 31);
            z = true;
        } else {
            z = false;
        }
        super.dispatchDraw(canvas);
        if (this.f32731a) {
            float m16645M = AbstractC1097nl.m16645M(this.f32743y ? 73.0f : 55.0f);
            boolean z2 = s76.f65639a0;
            ckb ckbVar = this.f32742x;
            if (z2) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - m16645M, getMeasuredHeight() - 1, gkb.m9577V0("paintDivider", ckbVar));
            } else {
                canvas.drawLine(m16645M, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.m9577V0("paintDivider", ckbVar));
            }
        }
        if (z) {
            canvas.restore();
        }
    }

    public float getAlphaInternal() {
        return this.f32729G;
    }

    public ckb getResourcesProvider() {
        return this.f32742x;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f32741w.f35471a.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f32741w.f35471a.m1180b();
        this.f32728F.m4908g();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(!this.f32743y ? 50 : 58), TLObject.FLAG_30));
    }

    public void setUserReaction(TLRPC.MessagePeerReaction messagePeerReaction) {
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        if (messagePeerReaction == null) {
            return;
        }
        long m28785C1 = w07.m28785C1(messagePeerReaction.peer_id);
        int i = this.f32732b;
        if (m28785C1 > 0) {
            user = d97.m5125s1(i).m5272X1(Long.valueOf(m28785C1));
            m5212M0 = null;
        } else {
            m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C1));
            user = null;
        }
        m12883c(user, m5212M0, messagePeerReaction.reaction, false, messagePeerReaction.date, null, false, messagePeerReaction.dateIsSeen, false);
    }

    @Override // p000.zjb
    public final void updateColors() {
        jya jyaVar = this.f32741w;
        if (jyaVar != null) {
            try {
                C0023am c0023am = jyaVar.f35471a;
                if (!(c0023am != null) || c0023am.f2318G == null) {
                    return;
                }
                c0023am.m1189k(Integer.valueOf(gkb.m9653w0(this.f32743y ? gkb.f23207G6 : gkb.f24271z9, this.f32742x)));
                rc0 rc0Var = this.f32734d;
                if (rc0Var != null) {
                    rc0Var.invalidate();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: b */
    public void mo12882b(long j) {
    }
}
