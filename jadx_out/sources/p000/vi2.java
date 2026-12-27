package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vi2 extends FrameLayout {

    /* renamed from: a */
    public final C1583tn f76047a;

    /* renamed from: b */
    public final View f76048b;

    /* renamed from: c */
    public final ckb f76049c;

    public vi2(Context context, ckb ckbVar) {
        super(context);
        this.f76049c = ckbVar;
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f76047a = c1583tn;
        int i = gkb.f23207G6;
        elb.m6691T(c1583tn, i, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setGravity(s76.f65639a0 ? 5 : 3);
        c1583tn.setImportantForAccessibility(2);
        c1583tn.setOnWidthUpdatedListener(new gb2(this, (byte) 7));
        addView(c1583tn, ame.m1242i(-2.0f, -2.0f, 8388627, 21.0f, 0.0f, 38.0f, 3.0f));
        View view = new View(context);
        this.f76048b = view;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
        elb.m6722w(this, mutate, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        view.setBackground(mutate);
        addView(view, ame.m1242i(14.0f, 14.0f, 8388627, 21.0f, 1.0f, 0.0f, 3.0f));
    }

    /* renamed from: a */
    public final void m27573a() {
        float m24823c = this.f76047a.getDrawable().m24823c() + AbstractC1097nl.m16645M(1.0f);
        boolean z = s76.f65639a0;
        View view = this.f76048b;
        if (z) {
            view.setTranslationX(-m24823c);
        } else {
            view.setTranslationX(m24823c);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(46.0f), TLObject.FLAG_30));
        m27573a();
    }

    public void setColor(int i) {
        ckb ckbVar = this.f76049c;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        elb.m6691T(this.f76047a, i, ckbVar);
        this.f76048b.getBackground().setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
    }
}
