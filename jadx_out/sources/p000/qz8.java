package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qz8 extends FrameLayout {

    /* renamed from: a */
    public final ca0 f64304a;

    /* renamed from: b */
    public final ImageReceiver f64305b;

    /* renamed from: c */
    public final rma f64306c;

    /* renamed from: d */
    public final ce2 f64307d;

    /* renamed from: e */
    public final ImageView f64308e;

    /* renamed from: f */
    public final s7e f64309f;

    /* renamed from: h */
    public boolean f64310h;

    /* renamed from: n */
    public final int[] f64311n;

    /* renamed from: r */
    public boolean f64312r;

    public qz8(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f64304a = new ca0((s7e) null);
        this.f64305b = new ImageReceiver(this);
        this.f64311n = new int[1];
        this.f64309f = s7eVar;
        setWillNotDraw(false);
        int i = z ? 42 : 16;
        rma rmaVar = new rma(context);
        this.f64306c = rmaVar;
        rmaVar.setLines(2);
        rmaVar.setEllipsize(TextUtils.TruncateAt.END);
        z8e.m33887W(rmaVar, w7e.f81992t6, s7eVar);
        rmaVar.setTextSize(1, 14.0f);
        boolean z2 = x96.f85302a0;
        addView(rmaVar, zch.m33988d(-1, -2.0f, 7, z2 ? i : 64.0f, 7.0f, z2 ? 64.0f : i, 0.0f));
        if (z) {
            ImageView imageView = new ImageView(context);
            this.f64308e = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.list_reorder);
            z8e.m33910r(imageView, w7e.f81020Di, null, PorterDuff.Mode.MULTIPLY);
            imageView.setAlpha(0.0f);
            addView(imageView, zch.m33989e(50, 50, (x96.f85302a0 ? 3 : 5) | xm7.f86798v1));
        } else {
            this.f64308e = null;
        }
        ce2 ce2Var = new ce2(21, s7eVar, getContext());
        this.f64307d = ce2Var;
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(3);
        addView(ce2Var, zch.m33993i(24.0f, 24.0f, 8388659, 33.0f, 25.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m25208a(uz8 uz8Var, String str, boolean z) {
        brc brcVar;
        TLRPC.Photo photo;
        long j;
        String str2;
        fm5 fm5Var;
        String str3 = str;
        this.f64310h = uz8Var != null ? uz8Var.f77024g : false;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (str3 != null && str3.length() > 0 && !str3.startsWith("/")) {
            str3 = "/".concat(str3);
        }
        spannableStringBuilder.append((CharSequence) "/").append((CharSequence) uz8Var.f77019b);
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
        int i = w7e.f80937A6;
        s7e s7eVar = this.f64309f;
        spannableStringBuilder.setSpan(new kl4(i, s7eVar), 0, spannableStringBuilder.length(), 33);
        if (str3 != null) {
            spannableStringBuilder.setSpan(new kl4(w7e.f81729i6, s7eVar), 0, Math.min(str3.length() <= 0 ? 1 : str3.length(), spannableStringBuilder.length()), 33);
        }
        h27 h27Var = uz8Var.f77022e;
        rma rmaVar = this.f64306c;
        if (h27Var != null) {
            spannableStringBuilder.append((CharSequence) " ");
            CharSequence charSequence = uz8Var.f77022e.f25415z;
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = uz8Var.f77022e.f25399v;
            }
            CharSequence m28181m = ts3.m28181m(new SpannableStringBuilder(charSequence), rmaVar.getPaint().getFontMetricsInt(), false, null, 0);
            TLRPC.Message message = uz8Var.f77022e.f25345k;
            if (message != null) {
                h27.m9662P5(m28181m, message.entities, rmaVar.getPaint().getFontMetricsInt(), false);
            }
            spannableStringBuilder.append(m28181m);
        }
        if (uz8Var.m29514a() > 1) {
            spannableStringBuilder.append((CharSequence) "  ");
            int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(80.0f);
            int m29514a = uz8Var.m29514a() - 1;
            int i2 = C1518s0.f67742d;
            SpannableString spannableString = new SpannableString("+");
            C1518s0 c1518s0 = new C1518s0(m29514a);
            int m8796M2 = (int) (c1518s0.f67745c.f42453c + AbstractC0361gm.m8796M(10.0f));
            this.f64311n[0] = m8796M2;
            spannableString.setSpan(c1518s0, 0, spannableString.length(), 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(TextUtils.ellipsize(spannableStringBuilder, rmaVar.getPaint(), (m8796M * 1.5f) - r13[0], TextUtils.TruncateAt.END));
            if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == 8230) {
                spannableStringBuilder2.append((CharSequence) "  ");
            }
            spannableStringBuilder2.append((CharSequence) spannableString);
            spannableStringBuilder = spannableStringBuilder2;
        }
        rmaVar.setText(spannableStringBuilder);
        int i3 = sue.f70479w0;
        TLRPC.MessageMedia m9742r1 = h27.m9742r1(uz8Var.f77022e);
        ImageReceiver imageReceiver = this.f64305b;
        if (m9742r1 != null) {
            TLRPC.Photo photo2 = m9742r1.photo;
            if (photo2 != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(photo2.sizes, AbstractC0361gm.m8796M(36.0f), true, null, true);
                fm5 m7237f = fm5.m7237f(m24569y, m9742r1.photo);
                h27 h27Var2 = uz8Var.f77022e;
                imageReceiver.m18901a0(m7237f, "36_36", h27Var2.f25225I1, m24569y != null ? m24569y.size : 0L, null, h27Var2, 0);
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(4.0f));
            } else if (m9742r1.document != null && (h27.m9686Y4(uz8Var.f77022e.f25345k) || uz8Var.f77022e.m9798F4())) {
                TLRPC.PhotoSize m24569y2 = q94.m24569y(m9742r1.document.thumbs, AbstractC0361gm.m8796M(36.0f), true, null, true);
                TLRPC.Document document = m9742r1.document;
                if (m24569y2 == null) {
                    fm5 m7233b = fm5.m7233b(document);
                    j = m9742r1.document.size;
                    fm5Var = m7233b;
                    str2 = "g";
                } else {
                    fm5 m7237f2 = fm5.m7237f(m24569y2, document);
                    j = m24569y2.size;
                    str2 = "36_36";
                    fm5Var = m7237f2;
                }
                long j2 = j;
                h27 h27Var3 = uz8Var.f77022e;
                imageReceiver.m18901a0(fm5Var, str2, h27Var3.f25225I1, j2, null, h27Var3, 0);
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(4.0f));
            }
            this.f64312r = z;
            invalidate();
        }
        if (m9742r1 == null || (brcVar = m9742r1.webpage) == null || (photo = brcVar.photo) == null) {
            ioc m27345f = sue.m27337h(i3).m27345f();
            ca0 ca0Var = this.f64304a;
            ca0Var.m3281p(m27345f);
            imageReceiver.m18892S(sue.m27337h(i3).m27345f(), ca0Var, null);
            imageReceiver.m18928o0(AbstractC0361gm.m8796M(36.0f));
        } else {
            TLRPC.PhotoSize m24569y3 = q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(36.0f), true, null, true);
            imageReceiver.m18901a0(fm5.m7237f(m24569y3, m9742r1.webpage.photo), "36_36", uz8Var.f77022e.f25225I1, m24569y3 != null ? m24569y3.size : 0L, null, m9742r1.webpage, 0);
            imageReceiver.m18928o0(AbstractC0361gm.m8796M(4.0f));
        }
        this.f64312r = z;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = x96.f85302a0 ? getMeasuredWidth() - AbstractC0361gm.m8796M(51.0f) : AbstractC0361gm.m8796M(15.0f);
        float m8796M = AbstractC0361gm.m8796M(7.0f);
        float m8796M2 = AbstractC0361gm.m8796M(36.0f);
        float m8796M3 = AbstractC0361gm.m8796M(36.0f);
        ImageReceiver imageReceiver = this.f64305b;
        imageReceiver.m18912g0(measuredWidth, m8796M, m8796M2, m8796M3);
        imageReceiver.m18911g(canvas);
        super.onDraw(canvas);
        if (this.f64312r) {
            Paint m30825V0 = w7e.m30825V0(this.f64309f);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            canvas.drawRect(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 64.0f), getMeasuredHeight() - 1, getWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 64.0f : 0.0f), getMeasuredHeight(), m30825V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f) + (this.f64312r ? 1 : 0), TLObject.FLAG_30));
    }

    public void setReorder(boolean z) {
        this.f64308e.animate().alpha((!z || this.f64310h) ? 0.0f : 1.0f).start();
    }
}
