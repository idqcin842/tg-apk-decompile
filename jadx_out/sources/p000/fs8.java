package p000;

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

    /* renamed from: a */
    public final uo8 f19570a;

    /* renamed from: b */
    public final a76 f19571b;

    /* renamed from: c */
    public final ImageReceiver f19572c;

    /* renamed from: d */
    public final TextView f19573d;

    /* renamed from: e */
    public boolean f19574e;

    public fs8(Context context, uo8 uo8Var) {
        super(context);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f19572c = imageReceiver;
        this.f19570a = uo8Var;
        setOrientation(1);
        a76 a76Var = new a76();
        this.f19571b = a76Var;
        int i = gkb.f23207G6;
        int m9653w0 = gkb.m9653w0(i, uo8Var);
        a76Var.m428g(gkb.m9639r1(0.05f, m9653w0), gkb.m9639r1(0.15f, m9653w0), gkb.m9639r1(0.1f, m9653w0), gkb.m9639r1(0.3f, m9653w0));
        a76Var.m431j(4.0f);
        a76Var.f568x.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(4.0f));
        TextView textView = new TextView(context);
        this.f19573d = textView;
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        elb.m6694W(textView, i, uo8Var);
        textView.setTextSize(1, 16.0f);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1253t(-1, -2, 55, z ? 70 : 18, 10, z ? 18 : 70, 4));
        TextView textView2 = new TextView(context);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        elb.m6694W(textView2, gkb.f24268z6, uo8Var);
        textView2.setText(s76.m24195M0(2131752663, null));
        textView2.setTextSize(1, 13.0f);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1253t(-1, -2, 55, z2 ? 70 : 18, 0, z2 ? 18 : 70, 8));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m7947a(TLRPC.TL_businessLocation tL_businessLocation, boolean z) {
        if (tL_businessLocation != null) {
            this.f19573d.setText(tL_businessLocation.address);
            TLRPC.GeoPoint geoPoint = tL_businessLocation.geo_point;
            ImageReceiver imageReceiver = this.f19572c;
            if (geoPoint != null) {
                imageReceiver.m17970c0(vj5.m27621p(guc.m9863b(tL_businessLocation.geo_point, AbstractC1097nl.m16645M(44.0f), AbstractC1097nl.m16645M(44.0f), 15, Math.min(2, (int) Math.ceil(AbstractC1097nl.f46117p)))), "44_44", this.f19571b, 0L, null, null, 0);
            } else {
                imageReceiver.m17978g0(null);
            }
        }
        this.f19574e = z;
        setPadding(0, 0, 0, z ? 1 : 0);
        invalidate();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float m16645M = s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : getWidth() - AbstractC1097nl.m16645M(60.0f);
        float m16645M2 = AbstractC1097nl.m16645M(8.0f);
        float m16645M3 = AbstractC1097nl.m16645M(44.0f);
        float m16645M4 = AbstractC1097nl.m16645M(44.0f);
        ImageReceiver imageReceiver = this.f19572c;
        imageReceiver.m17981i0(m16645M, m16645M2, m16645M3, m16645M4);
        imageReceiver.m17979h(canvas, null);
        super.onDraw(canvas);
        if (this.f19574e) {
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f19570a);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            canvas.drawRect(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 21.33f), getMeasuredHeight() - 1, getWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 21.33f : 0.0f), getMeasuredHeight(), m9577V0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        a76 a76Var = this.f19571b;
        if (a76Var != null) {
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23207G6, this.f19570a);
                a76Var.m428g(gkb.m9639r1(0.05f, m9653w0), gkb.m9639r1(0.15f, m9653w0), gkb.m9639r1(0.1f, m9653w0), gkb.m9639r1(0.3f, m9653w0));
                invalidate();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f19571b || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
