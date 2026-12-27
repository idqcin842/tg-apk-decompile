package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gva extends FrameLayout {

    /* renamed from: a */
    public final ckb f25073a;

    /* renamed from: b */
    public final Drawable f25074b;

    /* renamed from: c */
    public final Drawable f25075c;

    /* renamed from: d */
    public final TextView f25076d;

    /* renamed from: e */
    public final C1583tn f25077e;

    /* renamed from: f */
    public SpannableString f25078f;

    /* renamed from: h */
    public boolean f25079h;

    /* renamed from: n */
    public int f25080n;

    /* renamed from: r */
    public final C1545sm f25081r;

    public gva(Context context, ckb ckbVar) {
        super(context);
        this.f25081r = new C1545sm(this, 0L, 500L, d03.f10810h);
        this.f25073a = ckbVar;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.star_small_outline);
        this.f25074b = m22203f;
        elb.m6722w(this, m22203f, gkb.f23836h5, ckbVar, PorterDuff.Mode.SRC_IN);
        this.f25075c = AbstractC1442pw.m22203f(context, R.drawable.star_small_inner);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f25076d = textView;
        bi8.m2831t(textView, 1, 15.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        addView(textView, ame.m1242i(-2.0f, -2.0f, 8388627, 48.0f, 0.0f, 0.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f25077e = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        elb.m6691T(c1583tn, gkb.f24268z6, ckbVar);
        c1583tn.setGravity(s76.f65639a0 ? 3 : 5);
        addView(c1583tn, ame.m1242i(-2.0f, 21.0f, 8388629, 0.0f, 0.0f, 19.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m24800e = this.f25081r.m24800e(false, this.f25080n);
        float f = s76.f65639a0 ? -1.0f : 1.0f;
        float m16645M = AbstractC1097nl.m16645M(24.0f);
        float m16645M2 = AbstractC1097nl.m16645M(24.0f);
        float m16645M3 = AbstractC1097nl.m16645M(2.5f);
        float width = s76.f65639a0 ? (getWidth() - AbstractC1097nl.m16645M(19.0f)) - m16645M : AbstractC1097nl.m16645M(19.0f);
        int ceil = (int) Math.ceil(m24800e);
        while (true) {
            ceil--;
            if (ceil < 0) {
                break;
            }
            float m18154i = Utilities.m18154i(m24800e - ceil, 1.0f, 0.0f);
            float f2 = (((ceil - 1) - (1.0f - m18154i)) * m16645M3 * f) + width;
            float measuredHeight = (getMeasuredHeight() - m16645M2) / 2.0f;
            int i = (int) f2;
            int i2 = (int) measuredHeight;
            int i3 = (int) (f2 + m16645M);
            int i4 = (int) (measuredHeight + m16645M2);
            Drawable drawable = this.f25074b;
            drawable.setBounds(i, i2, i3, i4);
            int i5 = (int) (m18154i * 255.0f);
            drawable.setAlpha(i5);
            drawable.draw(canvas);
            Drawable drawable2 = this.f25075c;
            drawable2.setBounds(i, i2, i3, i4);
            drawable2.setAlpha(i5);
            drawable2.draw(canvas);
        }
        if (this.f25079h) {
            ckb ckbVar = this.f25073a;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : null;
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            canvas.drawRect(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(22.0f) : 0), getMeasuredHeight(), mo2988e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }
}
