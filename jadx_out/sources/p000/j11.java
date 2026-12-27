package p000;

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
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j11 extends FrameLayout {

    /* renamed from: a */
    public final oia f32764a;

    /* renamed from: b */
    public final bma f32765b;

    /* renamed from: c */
    public final oia f32766c;

    /* renamed from: d */
    public final ckb f32767d;

    /* renamed from: e */
    public boolean f32768e;

    /* renamed from: f */
    public TL_account.TL_businessChatLink f32769f;

    public j11(Context context, ckb ckbVar) {
        super(context);
        this.f32767d = ckbVar;
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.msg_limit_links);
        imageView.setPadding(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f));
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m16645M = AbstractC1097nl.m16645M(36.0f);
        int i = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9656x0(null, i, false));
        alb m6683L = elb.m6683L(i);
        imageView.setBackground(m9549K);
        elb.m6709j(imageView, m9549K, m6683L, null, null);
        imageView.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 26));
        addView(imageView, ame.m1242i(36.0f, 36.0f, 8388627, 14.0f, 0.0f, 14.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f32764a = oiaVar;
        oiaVar.setTextSize(15);
        elb.m6693V(oiaVar, gkb.f23207G6, null);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        addView(oiaVar, ame.m1242i(-1.0f, 20.0f, 55, 64.0f, 10.0f, 14.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.f32766c = oiaVar2;
        oiaVar2.setTextSize(14);
        int i2 = gkb.f24268z6;
        elb.m6693V(oiaVar2, i2, null);
        oiaVar2.setGravity(s76.f65639a0 ? 3 : 5);
        addView(oiaVar2, ame.m1242i(-1.0f, 18.0f, 55, 64.0f, 10.66f, 14.0f, 0.0f));
        bma bmaVar = new bma(context);
        this.f32765b = bmaVar;
        bmaVar.setTextSize(1, 13.0f);
        bmaVar.setMaxLines(1);
        bmaVar.setEllipsize(TextUtils.TruncateAt.END);
        elb.m6694W(bmaVar, i2, ckbVar);
        bmaVar.setGravity(s76.f65639a0 ? 5 : 3);
        bmaVar.f6199r = false;
        bmaVar.setUseAlphaForEmoji(false);
        zk7.m32465i(bmaVar);
        addView(bmaVar, ame.m1242i(-1.0f, 20.0f, 87, 64.0f, 0.0f, 14.0f, 6.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f32768e) {
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f32767d);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            canvas.drawRect(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 64.0f), getMeasuredHeight() - 1, getWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 64.0f : 0.0f), getMeasuredHeight(), m9577V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = s76.f65639a0;
        oia oiaVar = this.f32766c;
        oia oiaVar2 = this.f32764a;
        if (z2) {
            oiaVar2.setPadding(oiaVar.getTextWidth(), 0, 0, 0);
        } else {
            oiaVar2.setPadding(0, 0, oiaVar.getTextWidth(), 0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f) + (this.f32768e ? 1 : 0), TLObject.FLAG_30));
    }
}
