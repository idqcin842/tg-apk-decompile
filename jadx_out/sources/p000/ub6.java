package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class ub6 extends View {

    /* renamed from: H */
    public final float f75065H;

    /* renamed from: I */
    public float f75066I;

    /* renamed from: J */
    public StaticLayout f75067J;

    /* renamed from: K */
    public float f75068K;

    /* renamed from: L */
    public float f75069L;

    /* renamed from: M */
    public final int f75070M;

    /* renamed from: N */
    public final int f75071N;

    /* renamed from: O */
    public boolean f75072O;

    /* renamed from: P */
    public boolean f75073P;

    /* renamed from: Q */
    public float f75074Q;

    /* renamed from: R */
    public float f75075R;

    /* renamed from: S */
    public final RectF f75076S;

    /* renamed from: T */
    private final Path f75077T;

    /* renamed from: U */
    public final C1025ln f75078U;

    /* renamed from: a */
    public int f75079a;

    /* renamed from: b */
    public String f75080b;

    /* renamed from: c */
    public boolean f75081c;

    /* renamed from: d */
    public final RectF f75082d;

    /* renamed from: e */
    public final TextPaint f75083e;

    /* renamed from: f */
    public final Paint f75084f;

    /* renamed from: h */
    public final Drawable f75085h;

    /* renamed from: n */
    public boolean f75086n;

    /* renamed from: r */
    public final ImageReceiver f75087r;

    /* renamed from: s */
    public final ImageReceiver f75088s;

    /* renamed from: w */
    public TLRPC.Document f75089w;

    /* renamed from: x */
    public TLRPC.Document f75090x;

    /* renamed from: y */
    public boolean f75091y;

    public ub6(Context context, float f) {
        super(context);
        this.f75080b = "";
        this.f75082d = new RectF(4.0f, 4.33f, 7.66f, 3.0f);
        TextPaint textPaint = new TextPaint(1);
        this.f75083e = textPaint;
        this.f75084f = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f75087r = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f75088s = imageReceiver2;
        this.f75066I = 1.0f;
        this.f75076S = new RectF();
        this.f75077T = new Path();
        this.f75078U = new C1025ln(350L, this, b03.f3708h);
        this.f75065H = f;
        imageReceiver.f51721E0 = true;
        imageReceiver.f51746N0 = true;
        imageReceiver2.f51721E0 = true;
        imageReceiver2.f51746N0 = true;
        int i = (int) (3.0f * f);
        this.f75070M = i;
        int i2 = (int) (1.0f * f);
        this.f75071N = i2;
        setPadding(i, i2, i, i2);
        this.f75085h = AbstractC0409hx.m11225f(context, R.drawable.map_pin3);
        textPaint.setTextSize(f * 24.0f);
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
        xm7.m32093i(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        continue;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.Document m28800b(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, String str) {
        if (tL_messages_stickerSet != null && tL_messages_stickerSet.packs != null && tL_messages_stickerSet.documents != null) {
            for (int i = 0; i < tL_messages_stickerSet.packs.size(); i++) {
                jgc jgcVar = tL_messages_stickerSet.packs.get(i);
                String str2 = jgcVar.emoticon;
                if (str2 != null && str != null) {
                    ArrayList m28178j = ts3.m28178j(str2, null);
                    int i2 = 0;
                    while (true) {
                        if (i2 >= m28178j.size()) {
                            break;
                        }
                        if (!TextUtils.equals(((rs3) m28178j.get(i2)).f67139c, str)) {
                            i2++;
                        } else if (jgcVar.documents.isEmpty()) {
                            continue;
                        } else {
                            long longValue = jgcVar.documents.get(0).longValue();
                            for (int i3 = 0; i3 < tL_messages_stickerSet.documents.size(); i3++) {
                                if (tL_messages_stickerSet.documents.get(i3).f52117id == longValue) {
                                    return tL_messages_stickerSet.documents.get(i3);
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: c */
    public static gf5 m28801c(String str) {
        ps3 m28174f = ts3.m28174f(str);
        if (m28174f instanceof ss3) {
            ((ss3) m28174f).f60952a = false;
        }
        if (m28174f == null) {
            return null;
        }
        return new gf5(m28174f, (byte) 6);
    }

    /* renamed from: a */
    public final void m28802a(Canvas canvas) {
        m28805f();
        if (this.f75067J == null) {
            return;
        }
        int i = this.f75070M;
        float f = i;
        int i2 = this.f75071N;
        float f2 = i2;
        float f3 = this.f75074Q + f;
        float f4 = this.f75075R + f2;
        RectF rectF = this.f75076S;
        rectF.set(f, f2, f3, f4);
        float f5 = this.f75075R * 0.2f;
        canvas.drawRoundRect(rectF, f5, f5, this.f75084f);
        boolean z = this.f75086n;
        float f6 = this.f75065H;
        RectF rectF2 = this.f75082d;
        if (z) {
            float m15743e = this.f75078U.m15743e(this.f75073P);
            if (m15743e > 0.0f) {
                float m15362g = lbb.m15362g(rectF2.left, 2.25f, f6, f);
                float f7 = f6 * 21.33f;
                float m27715x = tc1.m27715x(this.f75075R, f7, 2.0f, f2);
                ImageReceiver imageReceiver = this.f75088s;
                imageReceiver.m18912g0(m15362g, m27715x, f7, f7);
                canvas.save();
                canvas.scale(1.2f, 1.2f, imageReceiver.m18931q(), imageReceiver.m18933r());
                imageReceiver.setAlpha(m15743e);
                imageReceiver.m18911g(canvas);
                canvas.restore();
            }
            if (m15743e < 1.0f) {
                float m15362g2 = lbb.m15362g(rectF2.left, 2.25f, f6, f);
                float f8 = f6 * 21.33f;
                float m27715x2 = tc1.m27715x(this.f75075R, f8, 2.0f, f2);
                ImageReceiver imageReceiver2 = this.f75087r;
                imageReceiver2.m18912g0(m15362g2, m27715x2, f8, f8);
                canvas.save();
                canvas.scale(1.2f, 1.2f, imageReceiver2.m18931q(), imageReceiver2.m18933r());
                imageReceiver2.setAlpha(1.0f - m15743e);
                imageReceiver2.m18911g(canvas);
                canvas.restore();
            }
        } else if (!this.f75091y) {
            float f9 = rectF2.left;
            float f10 = this.f75075R;
            float f11 = f6 * 21.33f;
            Drawable drawable = this.f75085h;
            drawable.setBounds(((int) (f9 * f6)) + i, ((int) ((f10 - f11) / 2.0f)) + i2, i + ((int) ((f9 + 21.33f) * f6)), i2 + ((int) ((f11 + f10) / 2.0f)));
            drawable.draw(canvas);
        }
        canvas.save();
        canvas.translate(((rectF2.left + ((this.f75086n || this.f75091y) ? 2.25f : 0.0f) + 21.33f + 3.25f) * f6) + f, (this.f75075R / 2.0f) + f2);
        float f12 = this.f75066I;
        canvas.scale(f12, f12);
        canvas.translate(-this.f75069L, (-this.f75067J.getHeight()) / 2.0f);
        this.f75067J.draw(canvas);
        canvas.restore();
    }

    /* renamed from: d */
    public final void m28803d(int i, final String str) {
        final byte b = 0;
        boolean isEmpty = TextUtils.isEmpty(str);
        final byte b2 = 1;
        ImageReceiver imageReceiver = this.f75088s;
        ImageReceiver imageReceiver2 = this.f75087r;
        if (isEmpty) {
            this.f75086n = false;
            this.f75089w = null;
            this.f75090x = null;
            imageReceiver2.m18910f();
            imageReceiver.m18910f();
        } else {
            this.f75086n = true;
            this.f75089w = null;
            this.f75090x = null;
            ywb ywbVar = new ywb();
            ywbVar.short_name = "StaticEmoji";
            dq6.m5214e0(i).m5342n0(ywbVar, 0, false, false, new twe(this) { // from class: tb6

                /* renamed from: b */
                public final /* synthetic */ ub6 f71742b;

                {
                    this.f71742b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b;
                    String str2 = str;
                    ub6 ub6Var = this.f71742b;
                    switch (b3) {
                        case 0:
                            ub6Var.getClass();
                            TLRPC.Document m28800b = ub6.m28800b((TLRPC.TL_messages_stickerSet) obj, str2);
                            ub6Var.f75089w = m28800b;
                            ub6Var.f75087r.m18903b0(fm5.m7233b(m28800b), "80_80", ub6.m28801c(str2), null, null, 0);
                            ub6Var.f75088s.m18896W(fm5.m7233b(ub6Var.f75090x), "80_80", fm5.m7233b(ub6Var.f75089w), "80_80", null, null, ub6.m28801c(str2), 0L, null, null, 0);
                            break;
                        default:
                            ub6Var.getClass();
                            TLRPC.Document m28800b2 = ub6.m28800b((TLRPC.TL_messages_stickerSet) obj, str2);
                            ub6Var.f75090x = m28800b2;
                            if (m28800b2 != null) {
                                ub6Var.f75088s.m18896W(fm5.m7233b(m28800b2), "80_80", fm5.m7233b(ub6Var.f75089w), "80_80", null, null, ub6.m28801c(str2), 0L, null, null, 0);
                                break;
                            }
                            break;
                    }
                }
            });
            ywb ywbVar2 = new ywb();
            ywbVar2.short_name = "RestrictedEmoji";
            dq6.m5214e0(i).m5342n0(ywbVar2, 0, false, false, new twe(this) { // from class: tb6

                /* renamed from: b */
                public final /* synthetic */ ub6 f71742b;

                {
                    this.f71742b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b2;
                    String str2 = str;
                    ub6 ub6Var = this.f71742b;
                    switch (b3) {
                        case 0:
                            ub6Var.getClass();
                            TLRPC.Document m28800b = ub6.m28800b((TLRPC.TL_messages_stickerSet) obj, str2);
                            ub6Var.f75089w = m28800b;
                            ub6Var.f75087r.m18903b0(fm5.m7233b(m28800b), "80_80", ub6.m28801c(str2), null, null, 0);
                            ub6Var.f75088s.m18896W(fm5.m7233b(ub6Var.f75090x), "80_80", fm5.m7233b(ub6Var.f75089w), "80_80", null, null, ub6.m28801c(str2), 0L, null, null, 0);
                            break;
                        default:
                            ub6Var.getClass();
                            TLRPC.Document m28800b2 = ub6.m28800b((TLRPC.TL_messages_stickerSet) obj, str2);
                            ub6Var.f75090x = m28800b2;
                            if (m28800b2 != null) {
                                ub6Var.f75088s.m18896W(fm5.m7233b(m28800b2), "80_80", fm5.m7233b(ub6Var.f75089w), "80_80", null, null, ub6.m28801c(str2), 0L, null, null, 0);
                                break;
                            }
                            break;
                    }
                }
            });
            imageReceiver2.m18903b0(fm5.m7233b(this.f75089w), "80_80", m28801c(str), null, null, 0);
            imageReceiver.m18896W(fm5.m7233b(this.f75090x), "80_80", fm5.m7233b(this.f75089w), "80_80", null, null, m28801c(str), 0L, null, null, 0);
        }
        this.f75081c = true;
        requestLayout();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m28802a(canvas);
    }

    /* renamed from: e */
    public final void m28804e(int i, int i2) {
        Paint paint = this.f75084f;
        Drawable drawable = this.f75085h;
        TextPaint textPaint = this.f75083e;
        if (i == 0) {
            paint.setColor(-16777216);
            textPaint.setColor(-1);
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        } else if (i == 1) {
            paint.setColor(1275068416);
            textPaint.setColor(-1);
            drawable.setColorFilter(null);
        } else if (i == 2) {
            paint.setColor(-1);
            textPaint.setColor(-16777216);
            drawable.setColorFilter(null);
        } else {
            paint.setColor(i2);
            int i3 = AbstractC0361gm.m8741B(i2) < 0.721f ? -1 : -16777216;
            textPaint.setColor(i3);
            drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m28805f() {
        float f;
        float min;
        if (this.f75081c) {
            String str = this.f75080b;
            TextPaint textPaint = this.f75083e;
            float measureText = textPaint.measureText(str);
            int i = this.f75079a;
            int i2 = this.f75070M;
            float f2 = (i - i2) - i2;
            RectF rectF = this.f75082d;
            float f3 = 2.25f;
            float f4 = rectF.left + ((this.f75086n || this.f75091y) ? 2.25f : 0.0f) + 21.33f + 3.25f + rectF.right;
            float f5 = this.f75065H;
            float f6 = f2 - (f4 * f5);
            float min2 = Math.min(1.0f, f6 / measureText);
            this.f75066I = min2;
            if (min2 < 0.4f) {
                f = 1.0f;
                String str2 = this.f75080b;
                this.f75067J = new StaticLayout(str2, textPaint, hf5.m10580a(str2, textPaint), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            } else {
                f = 1.0f;
                this.f75067J = new StaticLayout(this.f75080b, textPaint, (int) Math.ceil(measureText), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            }
            this.f75068K = 0.0f;
            this.f75069L = Float.MAX_VALUE;
            for (int i3 = 0; i3 < this.f75067J.getLineCount(); i3++) {
                this.f75068K = Math.max(this.f75068K, this.f75067J.getLineWidth(i3));
                this.f75069L = Math.min(this.f75069L, this.f75067J.getLineLeft(i3));
            }
            if (this.f75067J.getLineCount() > 2) {
                min = 0.3f;
                this.f75066I = 0.3f;
            } else {
                min = Math.min(f, f6 / this.f75068K);
                this.f75066I = min;
            }
            float f7 = rectF.left;
            if (!this.f75086n && !this.f75091y) {
                f3 = 0.0f;
            }
            this.f75074Q = (this.f75068K * min) + ((f7 + f3 + 21.33f + 3.25f + rectF.right) * f5);
            this.f75075R = Math.max(f5 * 21.33f, this.f75067J.getHeight() * this.f75066I) + ((rectF.top + rectF.bottom) * f5);
            this.f75081c = false;
        }
    }

    public TLRPC.Document getCodeEmojiDocument() {
        TLRPC.Document document;
        return (!this.f75073P || (document = this.f75090x) == null) ? this.f75089w : document;
    }

    public int getHeightInternal() {
        int round = Math.round(this.f75075R);
        int i = this.f75071N;
        return round + i + i;
    }

    public float getRadius() {
        return this.f75075R * 0.2f;
    }

    public String getText() {
        return this.f75080b;
    }

    public int getTypesCount() {
        return 4;
    }

    public int getWidthInternal() {
        int round = Math.round(this.f75074Q);
        int i = this.f75070M;
        return round + i + i;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f75072O = true;
        if (this.f75073P) {
            this.f75088s.m18881H();
        } else {
            this.f75087r.m18881H();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f75072O = false;
        this.f75087r.m18883J();
        this.f75088s.m18883J();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        m28805f();
        setMeasuredDimension(getWidthInternal(), getHeightInternal());
    }

    public void setIsVideo(boolean z) {
        if (this.f75073P != z && this.f75072O) {
            ImageReceiver imageReceiver = this.f75088s;
            ImageReceiver imageReceiver2 = this.f75087r;
            if (z) {
                imageReceiver2.m18883J();
                imageReceiver.m18881H();
            } else {
                imageReceiver2.m18881H();
                imageReceiver.m18883J();
            }
        }
        this.f75073P = z;
        invalidate();
    }

    public void setMaxWidth(int i) {
        this.f75079a = i;
        this.f75081c = true;
    }

    public void setText(String str) {
        this.f75080b = str;
        this.f75081c = true;
        requestLayout();
    }
}
