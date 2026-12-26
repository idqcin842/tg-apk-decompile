package defpackage;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jr1 extends TextView implements zjb {
    public final tc0 a;
    public int b;
    public boolean c;
    public final /* synthetic */ vr1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr1(vr1 vr1Var, Activity activity) {
        super(activity);
        this.d = vr1Var;
        setSingleLine(true);
        setLines(1);
        setMaxLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
        elb.W(this, gkb.Hi, vr1Var.getResourceProvider());
        int themedColor = vr1Var.getThemedColor(gkb.Di);
        this.b = themedColor;
        tc0 e = yjb.e(themedColor, 16.0f);
        this.a = e;
        setBackground(e);
        setTextSize(1, 14.0f);
        setTypeface(nl.o());
        setGravity(17);
        setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), (int) (nl.q.x * 0.45f)), TLObject.FLAG_31), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int themedColor = this.d.getThemedColor(gkb.Di);
            if (themedColor == this.b && this.c == gkb.I.o()) {
                return;
            }
            Drawable background = getBackground();
            tc0 tc0Var = this.a;
            if (background == tc0Var) {
                this.c = gkb.I.o();
                gkb.H1(tc0Var, themedColor, false);
                gkb.H1(tc0Var, yjb.b(themedColor), true);
                this.b = themedColor;
                invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
