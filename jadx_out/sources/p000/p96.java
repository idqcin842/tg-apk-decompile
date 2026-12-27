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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class p96 extends View {

    /* renamed from: E */
    public final float f56536E;

    /* renamed from: F */
    public float f56537F;

    /* renamed from: G */
    public StaticLayout f56538G;

    /* renamed from: H */
    public float f56539H;

    /* renamed from: I */
    public float f56540I;

    /* renamed from: J */
    public final int f56541J;

    /* renamed from: K */
    public final int f56542K;

    /* renamed from: L */
    public boolean f56543L;

    /* renamed from: M */
    public boolean f56544M;

    /* renamed from: N */
    public float f56545N;

    /* renamed from: O */
    public float f56546O;

    /* renamed from: P */
    public final RectF f56547P;

    /* renamed from: Q */
    private final Path f56548Q;

    /* renamed from: R */
    public final C1545sm f56549R;

    /* renamed from: a */
    public int f56550a;

    /* renamed from: b */
    public String f56551b;

    /* renamed from: c */
    public boolean f56552c;

    /* renamed from: d */
    public final RectF f56553d;

    /* renamed from: e */
    public final TextPaint f56554e;

    /* renamed from: f */
    public final Paint f56555f;

    /* renamed from: h */
    public final Drawable f56556h;

    /* renamed from: n */
    public boolean f56557n;

    /* renamed from: r */
    public final ImageReceiver f56558r;

    /* renamed from: s */
    public final ImageReceiver f56559s;

    /* renamed from: w */
    public TLRPC.Document f56560w;

    /* renamed from: x */
    public TLRPC.Document f56561x;

    /* renamed from: y */
    public boolean f56562y;

    public p96(Context context, float f) {
        super(context);
        this.f56551b = "";
        this.f56553d = new RectF(4.0f, 4.33f, 7.66f, 3.0f);
        TextPaint textPaint = new TextPaint(1);
        this.f56554e = textPaint;
        this.f56555f = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f56558r = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f56559s = imageReceiver2;
        this.f56537F = 1.0f;
        this.f56547P = new RectF();
        this.f56548Q = new Path();
        this.f56549R = new C1545sm(350L, this, d03.f10810h);
        this.f56536E = f;
        imageReceiver.f49854B0 = true;
        imageReceiver.f49876K0 = true;
        imageReceiver2.f49854B0 = true;
        imageReceiver2.f49876K0 = true;
        int i = (int) (3.0f * f);
        this.f56541J = i;
        int i2 = (int) (1.0f * f);
        this.f56542K = i2;
        setPadding(i, i2, i, i2);
        this.f56556h = AbstractC1442pw.m22203f(context, R.drawable.map_pin3);
        textPaint.setTextSize(f * 24.0f);
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
        zk7.m32465i(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        continue;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.Document m21588b(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, String str) {
        if (tL_messages_stickerSet != null && tL_messages_stickerSet.packs != null && tL_messages_stickerSet.documents != null) {
            for (int i = 0; i < tL_messages_stickerSet.packs.size(); i++) {
                TLRPC.TL_stickerPack tL_stickerPack = tL_messages_stickerSet.packs.get(i);
                String str2 = tL_stickerPack.emoticon;
                if (str2 != null && str != null) {
                    ArrayList m30927j = xq3.m30927j(str2, null);
                    int i2 = 0;
                    while (true) {
                        if (i2 >= m30927j.size()) {
                            break;
                        }
                        if (!TextUtils.equals(((vq3) m30927j.get(i2)).f76655c, str)) {
                            i2++;
                        } else if (tL_stickerPack.documents.isEmpty()) {
                            continue;
                        } else {
                            long longValue = tL_stickerPack.documents.get(0).longValue();
                            for (int i3 = 0; i3 < tL_messages_stickerSet.documents.size(); i3++) {
                                if (tL_messages_stickerSet.documents.get(i3).f50268id == longValue) {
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
    public static wc5 m21589c(String str) {
        tq3 m30923f = xq3.m30923f(str);
        if (m30923f instanceof wq3) {
            ((wq3) m30923f).f71146a = false;
        }
        if (m30923f == null) {
            return null;
        }
        return new wc5(m30923f, (byte) 5);
    }

    /* renamed from: a */
    public final void m21590a(Canvas canvas) {
        m21593f();
        if (this.f56538G == null) {
            return;
        }
        int i = this.f56541J;
        float f = i;
        int i2 = this.f56542K;
        float f2 = i2;
        float f3 = this.f56545N + f;
        float f4 = this.f56546O + f2;
        RectF rectF = this.f56547P;
        rectF.set(f, f2, f3, f4);
        float f5 = this.f56546O * 0.2f;
        canvas.drawRoundRect(rectF, f5, f5, this.f56555f);
        boolean z = this.f56557n;
        float f6 = this.f56536E;
        RectF rectF2 = this.f56553d;
        if (z) {
            float m24799d = this.f56549R.m24799d(this.f56544M);
            if (m24799d > 0.0f) {
                float m26561u = ug9.m26561u(rectF2.left, 2.25f, f6, f);
                float f7 = f6 * 21.33f;
                float m8884y = gc1.m8884y(this.f56546O, f7, 2.0f, f2);
                ImageReceiver imageReceiver = this.f56559s;
                imageReceiver.m17981i0(m26561u, m8884y, f7, f7);
                canvas.save();
                canvas.scale(1.2f, 1.2f, imageReceiver.m17998r(), imageReceiver.m18000s());
                imageReceiver.setAlpha(m24799d);
                imageReceiver.m17979h(canvas, null);
                canvas.restore();
            }
            if (m24799d < 1.0f) {
                float m26561u2 = ug9.m26561u(rectF2.left, 2.25f, f6, f);
                float f8 = f6 * 21.33f;
                float m8884y2 = gc1.m8884y(this.f56546O, f8, 2.0f, f2);
                ImageReceiver imageReceiver2 = this.f56558r;
                imageReceiver2.m17981i0(m26561u2, m8884y2, f8, f8);
                canvas.save();
                canvas.scale(1.2f, 1.2f, imageReceiver2.m17998r(), imageReceiver2.m18000s());
                imageReceiver2.setAlpha(1.0f - m24799d);
                imageReceiver2.m17979h(canvas, null);
                canvas.restore();
            }
        } else if (!this.f56562y) {
            float f9 = rectF2.left;
            float f10 = this.f56546O;
            float f11 = f6 * 21.33f;
            Drawable drawable = this.f56556h;
            drawable.setBounds(((int) (f9 * f6)) + i, ((int) ((f10 - f11) / 2.0f)) + i2, i + ((int) ((f9 + 21.33f) * f6)), i2 + ((int) ((f11 + f10) / 2.0f)));
            drawable.draw(canvas);
        }
        canvas.save();
        canvas.translate(((rectF2.left + ((this.f56557n || this.f56562y) ? 2.25f : 0.0f) + 21.33f + 3.25f) * f6) + f, (this.f56546O / 2.0f) + f2);
        float f12 = this.f56537F;
        canvas.scale(f12, f12);
        canvas.translate(-this.f56540I, (-this.f56538G.getHeight()) / 2.0f);
        this.f56538G.draw(canvas);
        canvas.restore();
    }

    /* renamed from: d */
    public final void m21591d(int i, final String str) {
        final byte b = 0;
        boolean isEmpty = TextUtils.isEmpty(str);
        final byte b2 = 1;
        ImageReceiver imageReceiver = this.f56559s;
        ImageReceiver imageReceiver2 = this.f56558r;
        if (isEmpty) {
            this.f56557n = false;
            this.f56560w = null;
            this.f56561x = null;
            imageReceiver2.m17975f();
            imageReceiver.m17975f();
        } else {
            this.f56557n = true;
            this.f56560w = null;
            this.f56561x = null;
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName.short_name = "StaticEmoji";
            ho6.m10857d0(i).m10982m0(tL_inputStickerSetShortName, 0, false, false, new v8c(this) { // from class: o96

                /* renamed from: b */
                public final /* synthetic */ p96 f48307b;

                {
                    this.f48307b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b;
                    String str2 = str;
                    p96 p96Var = this.f48307b;
                    switch (b3) {
                        case 0:
                            p96Var.getClass();
                            TLRPC.Document m21588b = p96.m21588b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.f56560w = m21588b;
                            p96Var.f56558r.m17972d0(vj5.m27607b(m21588b), "80_80", p96.m21589c(str2), null, null, 0);
                            p96Var.f56559s.m17963Y(vj5.m27607b(p96Var.f56561x), "80_80", vj5.m27607b(p96Var.f56560w), "80_80", null, null, p96.m21589c(str2), 0L, null, null, 0);
                            break;
                        default:
                            p96Var.getClass();
                            TLRPC.Document m21588b2 = p96.m21588b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.f56561x = m21588b2;
                            if (m21588b2 != null) {
                                p96Var.f56559s.m17963Y(vj5.m27607b(m21588b2), "80_80", vj5.m27607b(p96Var.f56560w), "80_80", null, null, p96.m21589c(str2), 0L, null, null, 0);
                                break;
                            }
                            break;
                    }
                }
            });
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName2 = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName2.short_name = "RestrictedEmoji";
            ho6.m10857d0(i).m10982m0(tL_inputStickerSetShortName2, 0, false, false, new v8c(this) { // from class: o96

                /* renamed from: b */
                public final /* synthetic */ p96 f48307b;

                {
                    this.f48307b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b2;
                    String str2 = str;
                    p96 p96Var = this.f48307b;
                    switch (b3) {
                        case 0:
                            p96Var.getClass();
                            TLRPC.Document m21588b = p96.m21588b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.f56560w = m21588b;
                            p96Var.f56558r.m17972d0(vj5.m27607b(m21588b), "80_80", p96.m21589c(str2), null, null, 0);
                            p96Var.f56559s.m17963Y(vj5.m27607b(p96Var.f56561x), "80_80", vj5.m27607b(p96Var.f56560w), "80_80", null, null, p96.m21589c(str2), 0L, null, null, 0);
                            break;
                        default:
                            p96Var.getClass();
                            TLRPC.Document m21588b2 = p96.m21588b((TLRPC.TL_messages_stickerSet) obj, str2);
                            p96Var.f56561x = m21588b2;
                            if (m21588b2 != null) {
                                p96Var.f56559s.m17963Y(vj5.m27607b(m21588b2), "80_80", vj5.m27607b(p96Var.f56560w), "80_80", null, null, p96.m21589c(str2), 0L, null, null, 0);
                                break;
                            }
                            break;
                    }
                }
            });
            imageReceiver2.m17972d0(vj5.m27607b(this.f56560w), "80_80", m21589c(str), null, null, 0);
            imageReceiver.m17963Y(vj5.m27607b(this.f56561x), "80_80", vj5.m27607b(this.f56560w), "80_80", null, null, m21589c(str), 0L, null, null, 0);
        }
        this.f56552c = true;
        requestLayout();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m21590a(canvas);
    }

    /* renamed from: e */
    public final void m21592e(int i, int i2) {
        Paint paint = this.f56555f;
        Drawable drawable = this.f56556h;
        TextPaint textPaint = this.f56554e;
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
            int i3 = AbstractC1097nl.m16590B(i2) < 0.721f ? -1 : -16777216;
            textPaint.setColor(i3);
            drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m21593f() {
        float f;
        float min;
        if (this.f56552c) {
            String str = this.f56551b;
            TextPaint textPaint = this.f56554e;
            float measureText = textPaint.measureText(str);
            int i = this.f56550a;
            int i2 = this.f56541J;
            float f2 = (i - i2) - i2;
            RectF rectF = this.f56553d;
            float f3 = 2.25f;
            float f4 = rectF.left + ((this.f56557n || this.f56562y) ? 2.25f : 0.0f) + 21.33f + 3.25f + rectF.right;
            float f5 = this.f56536E;
            float f6 = f2 - (f4 * f5);
            float min2 = Math.min(1.0f, f6 / measureText);
            this.f56537F = min2;
            if (min2 < 0.4f) {
                f = 1.0f;
                String str2 = this.f56551b;
                this.f56538G = new StaticLayout(str2, textPaint, xc5.m30423a(str2, textPaint), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            } else {
                f = 1.0f;
                this.f56538G = new StaticLayout(this.f56551b, textPaint, (int) Math.ceil(measureText), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            }
            this.f56539H = 0.0f;
            this.f56540I = Float.MAX_VALUE;
            for (int i3 = 0; i3 < this.f56538G.getLineCount(); i3++) {
                this.f56539H = Math.max(this.f56539H, this.f56538G.getLineWidth(i3));
                this.f56540I = Math.min(this.f56540I, this.f56538G.getLineLeft(i3));
            }
            if (this.f56538G.getLineCount() > 2) {
                min = 0.3f;
                this.f56537F = 0.3f;
            } else {
                min = Math.min(f, f6 / this.f56539H);
                this.f56537F = min;
            }
            float f7 = rectF.left;
            if (!this.f56557n && !this.f56562y) {
                f3 = 0.0f;
            }
            this.f56545N = (this.f56539H * min) + ((f7 + f3 + 21.33f + 3.25f + rectF.right) * f5);
            this.f56546O = Math.max(f5 * 21.33f, this.f56538G.getHeight() * this.f56537F) + ((rectF.top + rectF.bottom) * f5);
            this.f56552c = false;
        }
    }

    public TLRPC.Document getCodeEmojiDocument() {
        TLRPC.Document document;
        return (!this.f56544M || (document = this.f56561x) == null) ? this.f56560w : document;
    }

    public int getHeightInternal() {
        int round = Math.round(this.f56546O);
        int i = this.f56542K;
        return round + i + i;
    }

    public float getRadius() {
        return this.f56546O * 0.2f;
    }

    public String getText() {
        return this.f56551b;
    }

    public int getTypesCount() {
        return 4;
    }

    public int getWidthInternal() {
        int round = Math.round(this.f56545N);
        int i = this.f56541J;
        return round + i + i;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f56543L = true;
        if (this.f56544M) {
            this.f56559s.m17947I();
        } else {
            this.f56558r.m17947I();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f56543L = false;
        this.f56558r.m17949K();
        this.f56559s.m17949K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        m21593f();
        setMeasuredDimension(getWidthInternal(), getHeightInternal());
    }

    public void setIsVideo(boolean z) {
        if (this.f56544M != z && this.f56543L) {
            ImageReceiver imageReceiver = this.f56559s;
            ImageReceiver imageReceiver2 = this.f56558r;
            if (z) {
                imageReceiver2.m17949K();
                imageReceiver.m17947I();
            } else {
                imageReceiver2.m17947I();
                imageReceiver.m17949K();
            }
        }
        this.f56544M = z;
        invalidate();
    }

    public void setMaxWidth(int i) {
        this.f56550a = i;
        this.f56552c = true;
    }

    public void setText(String str) {
        this.f56551b = str;
        this.f56552c = true;
        requestLayout();
    }
}
