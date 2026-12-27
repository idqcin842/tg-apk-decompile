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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cy8 extends FrameLayout {

    /* renamed from: a */
    public final e90 f10544a;

    /* renamed from: b */
    public final ImageReceiver f10545b;

    /* renamed from: c */
    public final bma f10546c;

    /* renamed from: d */
    public final yd2 f10547d;

    /* renamed from: e */
    public final ImageView f10548e;

    /* renamed from: f */
    public final ckb f10549f;

    /* renamed from: h */
    public boolean f10550h;

    /* renamed from: n */
    public final int[] f10551n;

    /* renamed from: r */
    public boolean f10552r;

    public cy8(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f10544a = new e90((ckb) null);
        this.f10545b = new ImageReceiver(this);
        this.f10551n = new int[1];
        this.f10549f = ckbVar;
        setWillNotDraw(false);
        int i = z ? 42 : 16;
        bma bmaVar = new bma(context);
        this.f10546c = bmaVar;
        bmaVar.setLines(2);
        bmaVar.setEllipsize(TextUtils.TruncateAt.END);
        elb.m6694W(bmaVar, gkb.f24268z6, ckbVar);
        bmaVar.setTextSize(1, 14.0f);
        boolean z2 = s76.f65639a0;
        addView(bmaVar, ame.m1237d(-1, -2.0f, 7, z2 ? i : 64.0f, 7.0f, z2 ? 64.0f : i, 0.0f));
        if (z) {
            ImageView imageView = new ImageView(context);
            this.f10548e = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.list_reorder);
            elb.m6717r(imageView, gkb.f23290Ji, null, PorterDuff.Mode.MULTIPLY);
            imageView.setAlpha(0.0f);
            addView(imageView, ame.m1238e(50, 50, (s76.f65639a0 ? 3 : 5) | zk7.f90814v1));
        } else {
            this.f10548e = null;
        }
        yd2 yd2Var = new yd2(21, ckbVar, getContext());
        this.f10547d = yd2Var;
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var, ame.m1242i(24.0f, 24.0f, 8388659, 33.0f, 25.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m4728a(gy8 gy8Var, String str, boolean z) {
        TLRPC.WebPage webPage;
        TLRPC.Photo photo;
        long j;
        String str2;
        vj5 vj5Var;
        String str3 = str;
        this.f10550h = gy8Var != null ? gy8Var.f25361g : false;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (str3 != null && str3.length() > 0 && !str3.startsWith("/")) {
            str3 = "/".concat(str3);
        }
        spannableStringBuilder.append((CharSequence) "/").append((CharSequence) gy8Var.f25356b);
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
        int i = gkb.f23207G6;
        ckb ckbVar = this.f10549f;
        spannableStringBuilder.setSpan(new rj4(i, ckbVar), 0, spannableStringBuilder.length(), 33);
        if (str3 != null) {
            spannableStringBuilder.setSpan(new rj4(gkb.f24004o6, ckbVar), 0, Math.min(str3.length() <= 0 ? 1 : str3.length(), spannableStringBuilder.length()), 33);
        }
        w07 w07Var = gy8Var.f25359e;
        bma bmaVar = this.f10546c;
        if (w07Var != null) {
            spannableStringBuilder.append((CharSequence) " ");
            CharSequence charSequence = gy8Var.f25359e.f78826z;
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = gy8Var.f25359e.f78810v;
            }
            CharSequence m30930m = xq3.m30930m(new SpannableStringBuilder(charSequence), bmaVar.getPaint().getFontMetricsInt(), false, null, 0);
            TLRPC.Message message = gy8Var.f25359e.f78764k;
            if (message != null) {
                w07.m28787C5(m30930m, message.entities, bmaVar.getPaint().getFontMetricsInt(), false);
            }
            spannableStringBuilder.append(m30930m);
        }
        if (gy8Var.m9949a() > 1) {
            spannableStringBuilder.append((CharSequence) "  ");
            int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(80.0f);
            int m9949a = gy8Var.m9949a() - 1;
            int i2 = C1560t0.f68864d;
            SpannableString spannableString = new SpannableString("+");
            C1560t0 c1560t0 = new C1560t0(m9949a);
            int m16645M2 = (int) (c1560t0.f68867c.f83759c + AbstractC1097nl.m16645M(10.0f));
            this.f10551n[0] = m16645M2;
            spannableString.setSpan(c1560t0, 0, spannableString.length(), 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(TextUtils.ellipsize(spannableStringBuilder, bmaVar.getPaint(), (m16645M * 1.5f) - r13[0], TextUtils.TruncateAt.END));
            if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == 8230) {
                spannableStringBuilder2.append((CharSequence) "  ");
            }
            spannableStringBuilder2.append((CharSequence) spannableString);
            spannableStringBuilder = spannableStringBuilder2;
        }
        bmaVar.setText(spannableStringBuilder);
        int i3 = e7c.f14729t0;
        TLRPC.MessageMedia m28890n1 = w07.m28890n1(gy8Var.f25359e);
        ImageReceiver imageReceiver = this.f10545b;
        if (m28890n1 != null) {
            TLRPC.Photo photo2 = m28890n1.photo;
            if (photo2 != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(photo2.sizes, AbstractC1097nl.m16645M(36.0f), true, null, true);
                vj5 m27611f = vj5.m27611f(m2469x, m28890n1.photo);
                w07 w07Var2 = gy8Var.f25359e;
                imageReceiver.m17970c0(m27611f, "36_36", w07Var2.f78644I1, m2469x != null ? m2469x.size : 0L, null, w07Var2, 0);
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(4.0f));
            } else if (m28890n1.document != null && (w07.m28811L4(gy8Var.f25359e.f78764k) || gy8Var.f25359e.m29119t4())) {
                TLRPC.PhotoSize m2469x2 = b84.m2469x(m28890n1.document.thumbs, AbstractC1097nl.m16645M(36.0f), true, null, true);
                TLRPC.Document document = m28890n1.document;
                if (m2469x2 == null) {
                    vj5 m27607b = vj5.m27607b(document);
                    j = m28890n1.document.size;
                    vj5Var = m27607b;
                    str2 = "g";
                } else {
                    vj5 m27611f2 = vj5.m27611f(m2469x2, document);
                    j = m2469x2.size;
                    str2 = "36_36";
                    vj5Var = m27611f2;
                }
                long j2 = j;
                w07 w07Var3 = gy8Var.f25359e;
                imageReceiver.m17970c0(vj5Var, str2, w07Var3.f78644I1, j2, null, w07Var3, 0);
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(4.0f));
            }
            this.f10552r = z;
            invalidate();
        }
        if (m28890n1 == null || (webPage = m28890n1.webpage) == null || (photo = webPage.photo) == null) {
            TLRPC.User m6220f = e7c.m6212h(i3).m6220f();
            e90 e90Var = this.f10544a;
            e90Var.m6266q(m6220f);
            imageReceiver.m17959U(e7c.m6212h(i3).m6220f(), e90Var, null);
            imageReceiver.m17997q0(AbstractC1097nl.m16645M(36.0f));
        } else {
            TLRPC.PhotoSize m2469x3 = b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(36.0f), true, null, true);
            imageReceiver.m17970c0(vj5.m27611f(m2469x3, m28890n1.webpage.photo), "36_36", gy8Var.f25359e.f78644I1, m2469x3 != null ? m2469x3.size : 0L, null, m28890n1.webpage, 0);
            imageReceiver.m17997q0(AbstractC1097nl.m16645M(4.0f));
        }
        this.f10552r = z;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = s76.f65639a0 ? getMeasuredWidth() - AbstractC1097nl.m16645M(51.0f) : AbstractC1097nl.m16645M(15.0f);
        float m16645M = AbstractC1097nl.m16645M(7.0f);
        float m16645M2 = AbstractC1097nl.m16645M(36.0f);
        float m16645M3 = AbstractC1097nl.m16645M(36.0f);
        ImageReceiver imageReceiver = this.f10545b;
        imageReceiver.m17981i0(measuredWidth, m16645M, m16645M2, m16645M3);
        imageReceiver.m17979h(canvas, null);
        super.onDraw(canvas);
        if (this.f10552r) {
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f10549f);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            canvas.drawRect(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 64.0f), getMeasuredHeight() - 1, getWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 64.0f : 0.0f), getMeasuredHeight(), m9577V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f) + (this.f10552r ? 1 : 0), TLObject.FLAG_30));
    }

    public void setReorder(boolean z) {
        this.f10548e.animate().alpha((!z || this.f10550h) ? 0.0f : 1.0f).start();
    }
}
