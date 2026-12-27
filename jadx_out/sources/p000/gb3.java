package p000;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gb3 extends vc0 {

    /* renamed from: E */
    public boolean f21879E;

    /* renamed from: F */
    public int f21880F;

    /* renamed from: G */
    public boolean f21881G;

    /* renamed from: H */
    public int f21882H;

    /* renamed from: e */
    public TLRPC.RecentMeUrl f21883e;

    /* renamed from: f */
    public ImageReceiver f21884f;

    /* renamed from: h */
    public e90 f21885h;

    /* renamed from: n */
    public int f21886n;

    /* renamed from: r */
    public StaticLayout f21887r;

    /* renamed from: s */
    public int f21888s;

    /* renamed from: w */
    public int f21889w;

    /* renamed from: x */
    public int f21890x;

    /* renamed from: y */
    public StaticLayout f21891y;

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f21884f.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f21884f.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f21881G) {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), gkb.f24118t0);
        } else {
            canvas2 = canvas;
        }
        if (this.f21887r != null) {
            canvas2.save();
            canvas2.translate(this.f21886n, AbstractC1097nl.m16645M(13.0f));
            this.f21887r.draw(canvas2);
            canvas2.restore();
        }
        if (this.f21891y != null) {
            canvas2.save();
            canvas2.translate(this.f21890x, this.f21889w);
            try {
                this.f21891y.draw(canvas2);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            canvas2.restore();
        }
        if (this.f21879E) {
            vc0.m27424r(this.f21888s, AbstractC1097nl.m16645M(16.5f), gkb.f23760e1);
            vc0.m27424r(this.f21888s, AbstractC1097nl.m16645M(16.5f), gkb.f23856i1);
            gkb.f23760e1.draw(canvas2);
            gkb.f23856i1.draw(canvas2);
        }
        this.f21884f.m17979h(canvas2, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:3|(3:5|(1:7)(1:119)|8)(2:120|(4:122|(1:124)(1:134)|(3:126|(2:128|(1:130)(1:131))|132)|133)(28:135|(3:137|(1:139)(1:141)|140)(2:142|(6:144|(1:146)(1:155)|147|(1:149)(1:154)|150|(1:152)(1:153))(2:156|(3:158|(1:160)(1:162)|161)(1:163)))|10|(1:12)|13|(1:15)(1:118)|16|17|(2:19|(1:21))|22|23|24|25|26|27|28|29|30|31|(3:33|(1:35)(1:103)|36)(3:104|(1:106)(1:108)|107)|37|38|39|40|41|42|43|(4:45|(4:49|(1:51)|52|(2:54|(1:56)))|57|(1:69)(2:63|(2:65|66)(1:68)))(3:(4:75|(2:77|(1:79))|80|(1:82))|83|(1:94)(2:89|(2:91|92)(1:93)))))|9|10|(0)|13|(0)(0)|16|17|(0)|22|23|24|25|26|27|28|29|30|31|(0)(0)|37|38|39|40|41|42|43|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02d9, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02da, code lost:
    
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x024c, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0254, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x024e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x024f, code lost:
    
        r7 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0251, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0252, code lost:
    
        r7 = r13;
        r6 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02d7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02dc, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0358  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        String str;
        String str2;
        int measuredWidth;
        int m16645M;
        int measuredWidth2;
        boolean z2;
        if (!z) {
            return;
        }
        int i5 = this.f21882H;
        ImageReceiver imageReceiver = this.f21884f;
        e90 e90Var = this.f21885h;
        TextPaint textPaint = gkb.f23057A0[0];
        TextPaint textPaint2 = gkb.f23153E0[0];
        this.f21879E = false;
        TLRPC.RecentMeUrl recentMeUrl = this.f21883e;
        if (recentMeUrl instanceof TLRPC.TL_recentMeUrlChat) {
            TLRPC.Chat m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(this.f21883e.chat_id));
            this.f21879E = m5212M0.verified;
            if (s76.f65639a0) {
                getMeasuredWidth();
                AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                this.f21886n = AbstractC1097nl.m16645M(14.0f);
            } else {
                this.f21886n = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C + 4);
            }
            str2 = m5212M0.title;
            e90Var.m6265p(m5212M0);
            imageReceiver.m17959U(m5212M0, e90Var, this.f21883e);
        } else {
            if (!(recentMeUrl instanceof TLRPC.TL_recentMeUrlUser)) {
                if (recentMeUrl instanceof TLRPC.TL_recentMeUrlStickerSet) {
                    if (s76.f65639a0) {
                        this.f21886n = AbstractC1097nl.m16645M(14.0f);
                    } else {
                        this.f21886n = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                    }
                    String str3 = this.f21883e.set.set.title;
                    e90Var.m6259j(5L, str3, null, null);
                    str = null;
                    imageReceiver.m17972d0(vj5.m27607b(this.f21883e.set.cover), null, e90Var, null, this.f21883e, 0);
                    str2 = str3;
                } else {
                    str = null;
                    if (recentMeUrl instanceof TLRPC.TL_recentMeUrlChatInvite) {
                        if (s76.f65639a0) {
                            this.f21886n = AbstractC1097nl.m16645M(14.0f);
                        } else {
                            this.f21886n = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                        }
                        TLRPC.ChatInvite chatInvite = this.f21883e.chat_invite;
                        TLRPC.Chat chat = chatInvite.chat;
                        if (chat != null) {
                            e90Var.m6265p(chat);
                            TLRPC.RecentMeUrl recentMeUrl2 = this.f21883e;
                            TLRPC.Chat chat2 = recentMeUrl2.chat_invite.chat;
                            str2 = chat2.title;
                            this.f21879E = chat2.verified;
                            imageReceiver.m17959U(chat2, e90Var, recentMeUrl2);
                        } else {
                            String str4 = chatInvite.title;
                            e90Var.m6259j(5L, str4, null, null);
                            imageReceiver.m17972d0(vj5.m27614i(b84.m2469x(this.f21883e.chat_invite.photo.sizes, 50, false, null, false), this.f21883e.chat_invite.photo), "50_50", e90Var, null, this.f21883e, 0);
                            str2 = str4;
                        }
                        if (s76.f65639a0) {
                            getMeasuredWidth();
                            AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                            this.f21886n = AbstractC1097nl.m16645M(14.0f);
                        } else {
                            this.f21886n = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C + 4);
                        }
                    } else if (recentMeUrl instanceof TLRPC.TL_recentMeUrlUnknown) {
                        if (s76.f65639a0) {
                            this.f21886n = AbstractC1097nl.m16645M(14.0f);
                        } else {
                            this.f21886n = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                        }
                        imageReceiver.m17972d0(null, null, e90Var, null, this.f21883e, 0);
                        str2 = "Url";
                    } else {
                        imageReceiver.m17972d0(null, null, e90Var, null, recentMeUrl, 0);
                        str2 = "";
                    }
                }
                String str5 = d97.m5125s1(i5).f11826P2 + "/" + this.f21883e.url;
                if (TextUtils.isEmpty(str2)) {
                    str2 = s76.m24195M0(2131749075, str);
                }
                if (s76.f65639a0) {
                    measuredWidth = getMeasuredWidth() - this.f21886n;
                    m16645M = AbstractC1097nl.m16645M(14.0f);
                } else {
                    measuredWidth = getMeasuredWidth() - this.f21886n;
                    m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                }
                int i6 = measuredWidth - m16645M;
                if (this.f21879E) {
                    int intrinsicWidth = gkb.f23760e1.getIntrinsicWidth() + AbstractC1097nl.m16645M(6.0f);
                    i6 -= intrinsicWidth;
                    if (s76.f65639a0) {
                        this.f21886n += intrinsicWidth;
                    }
                }
                int max = Math.max(AbstractC1097nl.m16645M(12.0f), i6);
                CharSequence ellipsize = TextUtils.ellipsize(str2.replace('\n', ' '), textPaint, max - AbstractC1097nl.m16645M(12.0f), TextUtils.TruncateAt.END);
                TextPaint textPaint3 = textPaint2;
                int i7 = max;
                this.f21887r = new StaticLayout(ellipsize, textPaint, max, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                int measuredWidth3 = getMeasuredWidth();
                byte b = AbstractC1097nl.f46063C;
                int m16645M2 = measuredWidth3 - AbstractC1097nl.m16645M(b + 16);
                if (s76.f65639a0) {
                    this.f21890x = AbstractC1097nl.m16645M(16.0f);
                    measuredWidth2 = getMeasuredWidth() - AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 65.0f : 61.0f);
                } else {
                    this.f21890x = AbstractC1097nl.m16645M(b);
                    measuredWidth2 = AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 13.0f : 9.0f);
                }
                imageReceiver.m17981i0(measuredWidth2, this.f21880F, AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(52.0f));
                int max2 = Math.max(AbstractC1097nl.m16645M(12.0f), m16645M2);
                int i8 = max2;
                this.f21891y = new StaticLayout(TextUtils.ellipsize(str5, textPaint3, max2 - AbstractC1097nl.m16645M(12.0f), TextUtils.TruncateAt.END), textPaint3, max2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                z2 = s76.f65639a0;
                StaticLayout staticLayout = this.f21887r;
                if (z2) {
                    if (staticLayout != null && staticLayout.getLineCount() > 0) {
                        float lineRight = this.f21887r.getLineRight(0);
                        if (lineRight == i7) {
                            double ceil = Math.ceil(this.f21887r.getLineWidth(0));
                            double d = i7;
                            if (ceil < d) {
                                this.f21886n = (int) (this.f21886n - (d - ceil));
                            }
                        }
                        if (this.f21879E) {
                            this.f21888s = (int) (this.f21886n + lineRight + AbstractC1097nl.m16645M(6.0f));
                        }
                    }
                    StaticLayout staticLayout2 = this.f21891y;
                    if (staticLayout2 == null || staticLayout2.getLineCount() <= 0 || this.f21891y.getLineRight(0) != i8) {
                        return;
                    }
                    double ceil2 = Math.ceil(this.f21891y.getLineWidth(0));
                    double d2 = i8;
                    if (ceil2 < d2) {
                        this.f21890x = (int) (this.f21890x - (d2 - ceil2));
                        return;
                    }
                    return;
                }
                if (staticLayout != null && staticLayout.getLineCount() > 0) {
                    float lineLeft = this.f21887r.getLineLeft(0);
                    double ceil3 = Math.ceil(this.f21887r.getLineWidth(0));
                    if (this.f21879E) {
                        this.f21888s = (int) ((((i7 - ceil3) + this.f21886n) - AbstractC1097nl.m16645M(6.0f)) - gkb.f23760e1.getIntrinsicWidth());
                    }
                    if (lineLeft == 0.0f) {
                        double d3 = i7;
                        if (ceil3 < d3) {
                            this.f21886n = (int) ((d3 - ceil3) + this.f21886n);
                        }
                    }
                }
                StaticLayout staticLayout3 = this.f21891y;
                if (staticLayout3 == null || staticLayout3.getLineCount() <= 0 || this.f21891y.getLineLeft(0) != 0.0f) {
                    return;
                }
                double ceil4 = Math.ceil(this.f21891y.getLineWidth(0));
                double d4 = i8;
                if (ceil4 < d4) {
                    this.f21890x = (int) ((d4 - ceil4) + this.f21890x);
                    return;
                }
                return;
            }
            TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(this.f21883e.user_id));
            if (s76.f65639a0) {
                this.f21886n = AbstractC1097nl.m16645M(14.0f);
            } else {
                this.f21886n = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
            }
            if (m5272X1 != null) {
                if (m5272X1.bot) {
                    if (s76.f65639a0) {
                        getMeasuredWidth();
                        AbstractC1097nl.m16645M(AbstractC1097nl.f46063C);
                        this.f21886n = AbstractC1097nl.m16645M(14.0f);
                    } else {
                        this.f21886n = AbstractC1097nl.m16645M(AbstractC1097nl.f46063C + 4);
                    }
                }
                this.f21879E = m5272X1.verified;
            }
            str2 = r7c.m23393r(m5272X1);
            e90Var.m6266q(m5272X1);
            imageReceiver.m17959U(m5272X1, e90Var, this.f21883e);
        }
        str = null;
        String str52 = d97.m5125s1(i5).f11826P2 + "/" + this.f21883e.url;
        if (TextUtils.isEmpty(str2)) {
        }
        if (s76.f65639a0) {
        }
        int i62 = measuredWidth - m16645M;
        if (this.f21879E) {
        }
        int max3 = Math.max(AbstractC1097nl.m16645M(12.0f), i62);
        CharSequence ellipsize2 = TextUtils.ellipsize(str2.replace('\n', ' '), textPaint, max3 - AbstractC1097nl.m16645M(12.0f), TextUtils.TruncateAt.END);
        TextPaint textPaint32 = textPaint2;
        int i72 = max3;
        this.f21887r = new StaticLayout(ellipsize2, textPaint, max3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        int measuredWidth32 = getMeasuredWidth();
        byte b2 = AbstractC1097nl.f46063C;
        int m16645M22 = measuredWidth32 - AbstractC1097nl.m16645M(b2 + 16);
        if (s76.f65639a0) {
        }
        imageReceiver.m17981i0(measuredWidth2, this.f21880F, AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(52.0f));
        int max22 = Math.max(AbstractC1097nl.m16645M(12.0f), m16645M22);
        int i82 = max22;
        this.f21891y = new StaticLayout(TextUtils.ellipsize(str52, textPaint32, max22 - AbstractC1097nl.m16645M(12.0f), TextUtils.TruncateAt.END), textPaint32, max22, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        z2 = s76.f65639a0;
        StaticLayout staticLayout4 = this.f21887r;
        if (z2) {
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(72.0f));
    }

    public void setDialogSelected(boolean z) {
        if (this.f21881G != z) {
            invalidate();
        }
        this.f21881G = z;
    }

    public void setRecentMeUrl(TLRPC.RecentMeUrl recentMeUrl) {
        this.f21883e = recentMeUrl;
        requestLayout();
    }
}
