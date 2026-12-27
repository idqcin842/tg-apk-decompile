package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ax */
/* loaded from: classes2.dex */
public final class C0073ax extends FrameLayout {

    /* renamed from: a */
    public final TextView f3843a;

    /* renamed from: b */
    public final TextView f3844b;

    /* renamed from: c */
    public boolean f3845c;

    /* renamed from: d */
    public final boolean f3846d;

    public C0073ax(C1298o c1298o, Activity activity, boolean z) {
        super(activity);
        this.f3846d = z;
        setTag(90);
        TextView textView = new TextView(activity);
        this.f3843a = textView;
        xf4.m30590u(12.0f, z ? 2131746593 : 2131746594, 1, textView, null);
        textView.setGravity(17);
        textView.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        addView(textView, ame.m1237d(-1, 34.0f, 51, 0.0f, 10.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        this.f3844b = textView2;
        textView2.setTextSize(1, 12.0f);
        textView2.setGravity(19);
        textView2.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        addView(textView2, ame.m1237d(-1, 34.0f, 51, 0.0f, 10.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
    }
}
