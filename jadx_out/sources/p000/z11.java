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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z11 extends FrameLayout {

    /* renamed from: a */
    public final dja f91819a;

    /* renamed from: b */
    public final rma f91820b;

    /* renamed from: c */
    public final dja f91821c;

    /* renamed from: d */
    public final s7e f91822d;

    /* renamed from: e */
    public boolean f91823e;

    /* renamed from: f */
    public ngb f91824f;

    public z11(Context context, s7e s7eVar) {
        super(context);
        this.f91822d = s7eVar;
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.msg_limit_links);
        imageView.setPadding(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f));
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        int m8796M = AbstractC0361gm.m8796M(36.0f);
        int i = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30898v0(null, i, false));
        v8e m33876L = z8e.m33876L(i);
        imageView.setBackground(m30791I);
        z8e.m33902j(imageView, m30791I, m33876L, null, null);
        imageView.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 28));
        addView(imageView, zch.m33993i(36.0f, 36.0f, 8388627, 14.0f, 0.0f, 14.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f91819a = djaVar;
        djaVar.setTextSize(15);
        z8e.m33886V(djaVar, w7e.f80937A6, null);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        addView(djaVar, zch.m33993i(-1.0f, 20.0f, 55, 64.0f, 10.0f, 14.0f, 0.0f));
        dja djaVar2 = new dja(context);
        this.f91821c = djaVar2;
        djaVar2.setTextSize(14);
        int i2 = w7e.f81992t6;
        z8e.m33886V(djaVar2, i2, null);
        djaVar2.setGravity(x96.f85302a0 ? 3 : 5);
        addView(djaVar2, zch.m33993i(-1.0f, 18.0f, 55, 64.0f, 10.66f, 14.0f, 0.0f));
        rma rmaVar = new rma(context);
        this.f91820b = rmaVar;
        rmaVar.setTextSize(1, 13.0f);
        rmaVar.setMaxLines(1);
        rmaVar.setEllipsize(TextUtils.TruncateAt.END);
        z8e.m33887W(rmaVar, i2, s7eVar);
        rmaVar.setGravity(x96.f85302a0 ? 5 : 3);
        rmaVar.f66831r = false;
        rmaVar.setUseAlphaForEmoji(false);
        xm7.m32093i(rmaVar);
        addView(rmaVar, zch.m33993i(-1.0f, 20.0f, 87, 64.0f, 0.0f, 14.0f, 6.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f91823e) {
            Paint m30825V0 = w7e.m30825V0(this.f91822d);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            canvas.drawRect(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 64.0f), getMeasuredHeight() - 1, getWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 64.0f : 0.0f), getMeasuredHeight(), m30825V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = x96.f85302a0;
        dja djaVar = this.f91821c;
        dja djaVar2 = this.f91819a;
        if (z2) {
            djaVar2.setPadding(djaVar.getTextWidth(), 0, 0, 0);
        } else {
            djaVar2.setPadding(0, 0, djaVar.getTextWidth(), 0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f) + (this.f91823e ? 1 : 0), TLObject.FLAG_30));
    }
}
