package defpackage;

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
    public final e90 a;
    public final ImageReceiver b;
    public final bma c;
    public final yd2 d;
    public final ImageView e;
    public final ckb f;
    public boolean h;
    public final int[] n;
    public boolean r;

    public cy8(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.a = new e90((ckb) null);
        this.b = new ImageReceiver(this);
        this.n = new int[1];
        this.f = ckbVar;
        setWillNotDraw(false);
        int i = z ? 42 : 16;
        bma bmaVar = new bma(context);
        this.c = bmaVar;
        bmaVar.setLines(2);
        bmaVar.setEllipsize(TextUtils.TruncateAt.END);
        elb.W(bmaVar, gkb.z6, ckbVar);
        bmaVar.setTextSize(1, 14.0f);
        boolean z2 = s76.a0;
        addView(bmaVar, ame.d(-1, -2.0f, 7, z2 ? i : 64.0f, 7.0f, z2 ? 64.0f : i, 0.0f));
        if (z) {
            ImageView imageView = new ImageView(context);
            this.e = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.list_reorder);
            elb.r(imageView, gkb.Ji, null, PorterDuff.Mode.MULTIPLY);
            imageView.setAlpha(0.0f);
            addView(imageView, ame.e(50, 50, (s76.a0 ? 3 : 5) | zk7.v1));
        } else {
            this.e = null;
        }
        yd2 yd2Var = new yd2(21, ckbVar, getContext());
        this.d = yd2Var;
        yd2Var.b(-1, gkb.d6, gkb.k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var, ame.i(24.0f, 24.0f, 8388659, 33.0f, 25.0f, 0.0f, 0.0f));
    }

    public final void a(gy8 gy8Var, String str, boolean z) {
        TLRPC.WebPage webPage;
        TLRPC.Photo photo;
        long j;
        String str2;
        vj5 vj5Var;
        String str3 = str;
        this.h = gy8Var != null ? gy8Var.g : false;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (str3 != null && str3.length() > 0 && !str3.startsWith("/")) {
            str3 = "/".concat(str3);
        }
        spannableStringBuilder.append((CharSequence) "/").append((CharSequence) gy8Var.b);
        spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
        int i = gkb.G6;
        ckb ckbVar = this.f;
        spannableStringBuilder.setSpan(new rj4(i, ckbVar), 0, spannableStringBuilder.length(), 33);
        if (str3 != null) {
            spannableStringBuilder.setSpan(new rj4(gkb.o6, ckbVar), 0, Math.min(str3.length() <= 0 ? 1 : str3.length(), spannableStringBuilder.length()), 33);
        }
        w07 w07Var = gy8Var.e;
        bma bmaVar = this.c;
        if (w07Var != null) {
            spannableStringBuilder.append((CharSequence) " ");
            CharSequence charSequence = gy8Var.e.z;
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = gy8Var.e.v;
            }
            CharSequence m = xq3.m(new SpannableStringBuilder(charSequence), bmaVar.getPaint().getFontMetricsInt(), false, null, 0);
            TLRPC.Message message = gy8Var.e.k;
            if (message != null) {
                w07.C5(m, message.entities, bmaVar.getPaint().getFontMetricsInt(), false);
            }
            spannableStringBuilder.append(m);
        }
        if (gy8Var.a() > 1) {
            spannableStringBuilder.append((CharSequence) "  ");
            int M = nl.q.x - nl.M(80.0f);
            int a = gy8Var.a() - 1;
            int i2 = t0.d;
            SpannableString spannableString = new SpannableString("+");
            t0 t0Var = new t0(a);
            int M2 = (int) (t0Var.c.c + nl.M(10.0f));
            this.n[0] = M2;
            spannableString.setSpan(t0Var, 0, spannableString.length(), 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(TextUtils.ellipsize(spannableStringBuilder, bmaVar.getPaint(), (M * 1.5f) - r13[0], TextUtils.TruncateAt.END));
            if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == 8230) {
                spannableStringBuilder2.append((CharSequence) "  ");
            }
            spannableStringBuilder2.append((CharSequence) spannableString);
            spannableStringBuilder = spannableStringBuilder2;
        }
        bmaVar.setText(spannableStringBuilder);
        int i3 = e7c.t0;
        TLRPC.MessageMedia n1 = w07.n1(gy8Var.e);
        ImageReceiver imageReceiver = this.b;
        if (n1 != null) {
            TLRPC.Photo photo2 = n1.photo;
            if (photo2 != null) {
                TLRPC.PhotoSize x = b84.x(photo2.sizes, nl.M(36.0f), true, null, true);
                vj5 f = vj5.f(x, n1.photo);
                w07 w07Var2 = gy8Var.e;
                imageReceiver.c0(f, "36_36", w07Var2.I1, x != null ? x.size : 0L, null, w07Var2, 0);
                imageReceiver.q0(nl.M(4.0f));
            } else if (n1.document != null && (w07.L4(gy8Var.e.k) || gy8Var.e.t4())) {
                TLRPC.PhotoSize x2 = b84.x(n1.document.thumbs, nl.M(36.0f), true, null, true);
                TLRPC.Document document = n1.document;
                if (x2 == null) {
                    vj5 b = vj5.b(document);
                    j = n1.document.size;
                    vj5Var = b;
                    str2 = "g";
                } else {
                    vj5 f2 = vj5.f(x2, document);
                    j = x2.size;
                    str2 = "36_36";
                    vj5Var = f2;
                }
                long j2 = j;
                w07 w07Var3 = gy8Var.e;
                imageReceiver.c0(vj5Var, str2, w07Var3.I1, j2, null, w07Var3, 0);
                imageReceiver.q0(nl.M(4.0f));
            }
            this.r = z;
            invalidate();
        }
        if (n1 == null || (webPage = n1.webpage) == null || (photo = webPage.photo) == null) {
            TLRPC.User f3 = e7c.h(i3).f();
            e90 e90Var = this.a;
            e90Var.q(f3);
            imageReceiver.U(e7c.h(i3).f(), e90Var, null);
            imageReceiver.q0(nl.M(36.0f));
        } else {
            TLRPC.PhotoSize x3 = b84.x(photo.sizes, nl.M(36.0f), true, null, true);
            imageReceiver.c0(vj5.f(x3, n1.webpage.photo), "36_36", gy8Var.e.I1, x3 != null ? x3.size : 0L, null, n1.webpage, 0);
            imageReceiver.q0(nl.M(4.0f));
        }
        this.r = z;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = s76.a0 ? getMeasuredWidth() - nl.M(51.0f) : nl.M(15.0f);
        float M = nl.M(7.0f);
        float M2 = nl.M(36.0f);
        float M3 = nl.M(36.0f);
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(measuredWidth, M, M2, M3);
        imageReceiver.h(canvas, null);
        super.onDraw(canvas);
        if (this.r) {
            Paint V0 = gkb.V0("paintDivider", this.f);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            canvas.drawRect(nl.M(s76.a0 ? 0.0f : 64.0f), getMeasuredHeight() - 1, getWidth() - nl.M(s76.a0 ? 64.0f : 0.0f), getMeasuredHeight(), V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f) + (this.r ? 1 : 0), TLObject.FLAG_30));
    }

    public void setReorder(boolean z) {
        this.e.animate().alpha((!z || this.h) ? 0.0f : 1.0f).start();
    }
}
