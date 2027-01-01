package p000;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sc3 extends qd0 {

    /* renamed from: H */
    public boolean f69030H;

    /* renamed from: I */
    public int f69031I;

    /* renamed from: J */
    public boolean f69032J;

    /* renamed from: K */
    public int f69033K;

    /* renamed from: e */
    public x9c f69034e;

    /* renamed from: f */
    public ImageReceiver f69035f;

    /* renamed from: h */
    public ca0 f69036h;

    /* renamed from: n */
    public int f69037n;

    /* renamed from: r */
    public StaticLayout f69038r;

    /* renamed from: s */
    public int f69039s;

    /* renamed from: w */
    public int f69040w;

    /* renamed from: x */
    public int f69041x;

    /* renamed from: y */
    public StaticLayout f69042y;

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f69035f.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f69035f.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f69032J) {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), w7e.f81938r0);
        } else {
            canvas2 = canvas;
        }
        if (this.f69038r != null) {
            canvas2.save();
            canvas2.translate(this.f69037n, AbstractC0361gm.m8796M(13.0f));
            this.f69038r.draw(canvas2);
            canvas2.restore();
        }
        if (this.f69042y != null) {
            canvas2.save();
            canvas2.translate(this.f69041x, this.f69040w);
            try {
                this.f69042y.draw(canvas2);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            canvas2.restore();
        }
        if (this.f69030H) {
            qd0.m24662q(this.f69039s, AbstractC0361gm.m8796M(16.5f), w7e.f81580c1);
            qd0.m24662q(this.f69039s, AbstractC0361gm.m8796M(16.5f), w7e.f81676g1);
            w7e.f81580c1.draw(canvas2);
            w7e.f81676g1.draw(canvas2);
        }
        this.f69035f.m18911g(canvas2);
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
    
        p000.u94.m28732g(r0);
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
    
        p000.u94.m28732g(r0);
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
        int m8796M;
        int measuredWidth2;
        boolean z2;
        if (!z) {
            return;
        }
        int i5 = this.f69033K;
        ImageReceiver imageReceiver = this.f69035f;
        ca0 ca0Var = this.f69036h;
        TextPaint textPaint = w7e.f82106y0[0];
        TextPaint textPaint2 = w7e.f80979C0[0];
        this.f69030H = false;
        x9c x9cVar = this.f69034e;
        if (x9cVar instanceof y9c) {
            kjb m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(this.f69034e.chat_id));
            this.f69030H = m25636O0.verified;
            if (x96.f85302a0) {
                getMeasuredWidth();
                AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                this.f69037n = AbstractC0361gm.m8796M(14.0f);
            } else {
                this.f69037n = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C + 4);
            }
            str2 = m25636O0.title;
            ca0Var.m3280o(m25636O0);
            imageReceiver.m18892S(m25636O0, ca0Var, this.f69034e);
        } else {
            if (!(x9cVar instanceof cac)) {
                if (x9cVar instanceof aac) {
                    if (x96.f85302a0) {
                        this.f69037n = AbstractC0361gm.m8796M(14.0f);
                    } else {
                        this.f69037n = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                    }
                    String str3 = this.f69034e.set.set.title;
                    ca0Var.m3275j(5L, str3, null, null);
                    str = null;
                    imageReceiver.m18903b0(fm5.m7233b(this.f69034e.set.cover), null, ca0Var, null, this.f69034e, 0);
                    str2 = str3;
                } else {
                    str = null;
                    if (x9cVar instanceof z9c) {
                        if (x96.f85302a0) {
                            this.f69037n = AbstractC0361gm.m8796M(14.0f);
                        } else {
                            this.f69037n = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                        }
                        ukb ukbVar = this.f69034e.chat_invite;
                        kjb kjbVar = ukbVar.chat;
                        if (kjbVar != null) {
                            ca0Var.m3280o(kjbVar);
                            x9c x9cVar2 = this.f69034e;
                            kjb kjbVar2 = x9cVar2.chat_invite.chat;
                            str2 = kjbVar2.title;
                            this.f69030H = kjbVar2.verified;
                            imageReceiver.m18892S(kjbVar2, ca0Var, x9cVar2);
                        } else {
                            String str4 = ukbVar.title;
                            ca0Var.m3275j(5L, str4, null, null);
                            imageReceiver.m18903b0(fm5.m7240i(q94.m24569y(this.f69034e.chat_invite.photo.sizes, 50, false, null, false), this.f69034e.chat_invite.photo), "50_50", ca0Var, null, this.f69034e, 0);
                            str2 = str4;
                        }
                        if (x96.f85302a0) {
                            getMeasuredWidth();
                            AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                            this.f69037n = AbstractC0361gm.m8796M(14.0f);
                        } else {
                            this.f69037n = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C + 4);
                        }
                    } else if (x9cVar instanceof bac) {
                        if (x96.f85302a0) {
                            this.f69037n = AbstractC0361gm.m8796M(14.0f);
                        } else {
                            this.f69037n = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                        }
                        imageReceiver.m18903b0(null, null, ca0Var, null, this.f69034e, 0);
                        str2 = "Url";
                    } else {
                        imageReceiver.m18903b0(null, null, ca0Var, null, x9cVar, 0);
                        str2 = "";
                    }
                }
                String str5 = ra7.m25539w1(i5).f65421S2 + "/" + this.f69034e.url;
                if (TextUtils.isEmpty(str2)) {
                    str2 = x96.m31732M0(2131748970, str);
                }
                if (x96.f85302a0) {
                    measuredWidth = getMeasuredWidth() - this.f69037n;
                    m8796M = AbstractC0361gm.m8796M(14.0f);
                } else {
                    measuredWidth = getMeasuredWidth() - this.f69037n;
                    m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                }
                int i6 = measuredWidth - m8796M;
                if (this.f69030H) {
                    int intrinsicWidth = w7e.f81580c1.getIntrinsicWidth() + AbstractC0361gm.m8796M(6.0f);
                    i6 -= intrinsicWidth;
                    if (x96.f85302a0) {
                        this.f69037n += intrinsicWidth;
                    }
                }
                int max = Math.max(AbstractC0361gm.m8796M(12.0f), i6);
                CharSequence ellipsize = TextUtils.ellipsize(str2.replace('\n', ' '), textPaint, max - AbstractC0361gm.m8796M(12.0f), TextUtils.TruncateAt.END);
                TextPaint textPaint3 = textPaint2;
                int i7 = max;
                this.f69038r = new StaticLayout(ellipsize, textPaint, max, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                int measuredWidth3 = getMeasuredWidth();
                byte b = AbstractC0361gm.f23024C;
                int m8796M2 = measuredWidth3 - AbstractC0361gm.m8796M(b + 16);
                if (x96.f85302a0) {
                    this.f69041x = AbstractC0361gm.m8796M(16.0f);
                    measuredWidth2 = getMeasuredWidth() - AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 65.0f : 61.0f);
                } else {
                    this.f69041x = AbstractC0361gm.m8796M(b);
                    measuredWidth2 = AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 13.0f : 9.0f);
                }
                imageReceiver.m18912g0(measuredWidth2, this.f69031I, AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(52.0f));
                int max2 = Math.max(AbstractC0361gm.m8796M(12.0f), m8796M2);
                int i8 = max2;
                this.f69042y = new StaticLayout(TextUtils.ellipsize(str5, textPaint3, max2 - AbstractC0361gm.m8796M(12.0f), TextUtils.TruncateAt.END), textPaint3, max2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                z2 = x96.f85302a0;
                StaticLayout staticLayout = this.f69038r;
                if (z2) {
                    if (staticLayout != null && staticLayout.getLineCount() > 0) {
                        float lineRight = this.f69038r.getLineRight(0);
                        if (lineRight == i7) {
                            double ceil = Math.ceil(this.f69038r.getLineWidth(0));
                            double d = i7;
                            if (ceil < d) {
                                this.f69037n = (int) (this.f69037n - (d - ceil));
                            }
                        }
                        if (this.f69030H) {
                            this.f69039s = (int) (this.f69037n + lineRight + AbstractC0361gm.m8796M(6.0f));
                        }
                    }
                    StaticLayout staticLayout2 = this.f69042y;
                    if (staticLayout2 == null || staticLayout2.getLineCount() <= 0 || this.f69042y.getLineRight(0) != i8) {
                        return;
                    }
                    double ceil2 = Math.ceil(this.f69042y.getLineWidth(0));
                    double d2 = i8;
                    if (ceil2 < d2) {
                        this.f69041x = (int) (this.f69041x - (d2 - ceil2));
                        return;
                    }
                    return;
                }
                if (staticLayout != null && staticLayout.getLineCount() > 0) {
                    float lineLeft = this.f69038r.getLineLeft(0);
                    double ceil3 = Math.ceil(this.f69038r.getLineWidth(0));
                    if (this.f69030H) {
                        this.f69039s = (int) ((((i7 - ceil3) + this.f69037n) - AbstractC0361gm.m8796M(6.0f)) - w7e.f81580c1.getIntrinsicWidth());
                    }
                    if (lineLeft == 0.0f) {
                        double d3 = i7;
                        if (ceil3 < d3) {
                            this.f69037n = (int) ((d3 - ceil3) + this.f69037n);
                        }
                    }
                }
                StaticLayout staticLayout3 = this.f69042y;
                if (staticLayout3 == null || staticLayout3.getLineCount() <= 0 || this.f69042y.getLineLeft(0) != 0.0f) {
                    return;
                }
                double ceil4 = Math.ceil(this.f69042y.getLineWidth(0));
                double d4 = i8;
                if (ceil4 < d4) {
                    this.f69041x = (int) ((d4 - ceil4) + this.f69041x);
                    return;
                }
                return;
            }
            ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(this.f69034e.user_id));
            if (x96.f85302a0) {
                this.f69037n = AbstractC0361gm.m8796M(14.0f);
            } else {
                this.f69037n = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
            }
            if (m25713b2 != null) {
                if (m25713b2.bot) {
                    if (x96.f85302a0) {
                        getMeasuredWidth();
                        AbstractC0361gm.m8796M(AbstractC0361gm.f23024C);
                        this.f69037n = AbstractC0361gm.m8796M(14.0f);
                    } else {
                        this.f69037n = AbstractC0361gm.m8796M(AbstractC0361gm.f23024C + 4);
                    }
                }
                this.f69030H = m25713b2.verified;
            }
            str2 = eve.m6527r(m25713b2);
            ca0Var.m3281p(m25713b2);
            imageReceiver.m18892S(m25713b2, ca0Var, this.f69034e);
        }
        str = null;
        String str52 = ra7.m25539w1(i5).f65421S2 + "/" + this.f69034e.url;
        if (TextUtils.isEmpty(str2)) {
        }
        if (x96.f85302a0) {
        }
        int i62 = measuredWidth - m8796M;
        if (this.f69030H) {
        }
        int max3 = Math.max(AbstractC0361gm.m8796M(12.0f), i62);
        CharSequence ellipsize2 = TextUtils.ellipsize(str2.replace('\n', ' '), textPaint, max3 - AbstractC0361gm.m8796M(12.0f), TextUtils.TruncateAt.END);
        TextPaint textPaint32 = textPaint2;
        int i72 = max3;
        this.f69038r = new StaticLayout(ellipsize2, textPaint, max3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        int measuredWidth32 = getMeasuredWidth();
        byte b2 = AbstractC0361gm.f23024C;
        int m8796M22 = measuredWidth32 - AbstractC0361gm.m8796M(b2 + 16);
        if (x96.f85302a0) {
        }
        imageReceiver.m18912g0(measuredWidth2, this.f69031I, AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(52.0f));
        int max22 = Math.max(AbstractC0361gm.m8796M(12.0f), m8796M22);
        int i82 = max22;
        this.f69042y = new StaticLayout(TextUtils.ellipsize(str52, textPaint32, max22 - AbstractC0361gm.m8796M(12.0f), TextUtils.TruncateAt.END), textPaint32, max22, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        z2 = x96.f85302a0;
        StaticLayout staticLayout4 = this.f69038r;
        if (z2) {
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(72.0f));
    }

    public void setDialogSelected(boolean z) {
        if (this.f69032J != z) {
            invalidate();
        }
        this.f69032J = z;
    }

    public void setRecentMeUrl(x9c x9cVar) {
        this.f69034e = x9cVar;
        requestLayout();
    }
}
