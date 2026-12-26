package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fs8 extends LinearLayout implements zjb {
    public final uo8 a;
    public final a76 b;
    public final ImageReceiver c;
    public final TextView d;
    public boolean e;

    public fs8(Context context, uo8 uo8Var) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.c = imageReceiver;
        this.a = uo8Var;
        setOrientation(1);
        a76 a76Var = new a76();
        this.b = a76Var;
        int i = gkb.G6;
        int w0 = gkb.w0(i, uo8Var);
        a76Var.g(gkb.r1(0.05f, w0), gkb.r1(0.15f, w0), gkb.r1(0.1f, w0), gkb.r1(0.3f, w0));
        a76Var.j(4.0f);
        a76Var.x.setStrokeWidth(nl.M(1.0f));
        imageReceiver.q0(nl.M(4.0f));
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setGravity(s76.a0 ? 5 : 3);
        elb.W(textView, i, uo8Var);
        textView.setTextSize(1, 16.0f);
        boolean z = s76.a0;
        addView(textView, ame.t(-1, -2, 55, z ? 70 : 18, 10, z ? 18 : 70, 4));
        TextView textView2 = new TextView(context);
        textView2.setGravity(s76.a0 ? 5 : 3);
        elb.W(textView2, gkb.z6, uo8Var);
        textView2.setText(s76.M0(2131752663, null));
        textView2.setTextSize(1, 13.0f);
        boolean z2 = s76.a0;
        addView(textView2, ame.t(-1, -2, 55, z2 ? 70 : 18, 0, z2 ? 18 : 70, 8));
        setWillNotDraw(false);
    }

    public final void a(TLRPC.TL_businessLocation tL_businessLocation, boolean z) {
        if (tL_businessLocation != null) {
            this.d.setText(tL_businessLocation.address);
            TLRPC.GeoPoint geoPoint = tL_businessLocation.geo_point;
            ImageReceiver imageReceiver = this.c;
            if (geoPoint != null) {
                imageReceiver.c0(vj5.p(guc.b(tL_businessLocation.geo_point, nl.M(44.0f), nl.M(44.0f), 15, Math.min(2, (int) Math.ceil(nl.p)))), "44_44", this.b, 0L, null, null, 0);
            } else {
                imageReceiver.g0(null);
            }
        }
        this.e = z;
        setPadding(0, 0, 0, z ? 1 : 0);
        invalidate();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float M = s76.a0 ? nl.M(16.0f) : getWidth() - nl.M(60.0f);
        float M2 = nl.M(8.0f);
        float M3 = nl.M(44.0f);
        float M4 = nl.M(44.0f);
        ImageReceiver imageReceiver = this.c;
        imageReceiver.i0(M, M2, M3, M4);
        imageReceiver.h(canvas, null);
        super.onDraw(canvas);
        if (this.e) {
            Paint V0 = gkb.V0("paintDivider", this.a);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            canvas.drawRect(nl.M(s76.a0 ? 0.0f : 21.33f), getMeasuredHeight() - 1, getWidth() - nl.M(s76.a0 ? 21.33f : 0.0f), getMeasuredHeight(), V0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        a76 a76Var = this.b;
        if (a76Var != null) {
            try {
                int w0 = gkb.w0(gkb.G6, this.a);
                a76Var.g(gkb.r1(0.05f, w0), gkb.r1(0.15f, w0), gkb.r1(0.1f, w0), gkb.r1(0.3f, w0));
                invalidate();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.b || super.verifyDrawable(drawable);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
