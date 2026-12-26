package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j11 extends FrameLayout {
    public final oia a;
    public final bma b;
    public final oia c;
    public final ckb d;
    public boolean e;
    public TL_account.TL_businessChatLink f;

    public j11(Context context, ckb ckbVar) {
        super(context);
        this.d = ckbVar;
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.msg_limit_links);
        imageView.setPadding(nl.M(9.0f), nl.M(9.0f), nl.M(9.0f), nl.M(9.0f));
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int M = nl.M(36.0f);
        int i = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.x0(null, i, false));
        alb L = elb.L(i);
        imageView.setBackground(K);
        elb.j(imageView, K, L, null, null);
        imageView.setOnClickListener(new h1(this, (byte) 26));
        addView(imageView, ame.i(36.0f, 36.0f, 8388627, 14.0f, 0.0f, 14.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        oiaVar.setTextSize(15);
        elb.V(oiaVar, gkb.G6, null);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        addView(oiaVar, ame.i(-1.0f, 20.0f, 55, 64.0f, 10.0f, 14.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.c = oiaVar2;
        oiaVar2.setTextSize(14);
        int i2 = gkb.z6;
        elb.V(oiaVar2, i2, null);
        oiaVar2.setGravity(s76.a0 ? 3 : 5);
        addView(oiaVar2, ame.i(-1.0f, 18.0f, 55, 64.0f, 10.66f, 14.0f, 0.0f));
        bma bmaVar = new bma(context);
        this.b = bmaVar;
        bmaVar.setTextSize(1, 13.0f);
        bmaVar.setMaxLines(1);
        bmaVar.setEllipsize(TextUtils.TruncateAt.END);
        elb.W(bmaVar, i2, ckbVar);
        bmaVar.setGravity(s76.a0 ? 5 : 3);
        bmaVar.r = false;
        bmaVar.setUseAlphaForEmoji(false);
        zk7.i(bmaVar);
        addView(bmaVar, ame.i(-1.0f, 20.0f, 87, 64.0f, 0.0f, 14.0f, 6.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.e) {
            Paint V0 = gkb.V0("paintDivider", this.d);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            canvas.drawRect(nl.M(s76.a0 ? 0.0f : 64.0f), getMeasuredHeight() - 1, getWidth() - nl.M(s76.a0 ? 64.0f : 0.0f), getMeasuredHeight(), V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = s76.a0;
        oia oiaVar = this.c;
        oia oiaVar2 = this.a;
        if (z2) {
            oiaVar2.setPadding(oiaVar.getTextWidth(), 0, 0, 0);
        } else {
            oiaVar2.setPadding(0, 0, oiaVar.getTextWidth(), 0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f) + (this.e ? 1 : 0), TLObject.FLAG_30));
    }
}
