package p000;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rq8 extends View {

    /* renamed from: a */
    public int f67062a;

    /* renamed from: b */
    public int f67063b;

    /* renamed from: c */
    public final /* synthetic */ uq8 f67064c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq8(uq8 uq8Var, Context context) {
        super(context);
        this.f67064c = uq8Var;
        this.f67062a = 0;
        this.f67063b = 0;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f67063b;
        ProfileActivity profileActivity = this.f67064c.f76255e;
        if (i3 != profileActivity.f55626a.getMeasuredHeight()) {
            this.f67062a = 0;
        }
        this.f67063b = profileActivity.f55626a.getMeasuredHeight();
        int childCount = profileActivity.f55626a.getChildCount();
        if (childCount != profileActivity.f55653d.f76255e.f55557R2) {
            setMeasuredDimension(profileActivity.f55626a.getMeasuredWidth(), this.f67062a);
            return;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = profileActivity.f55626a.getChildAt(i5);
            profileActivity.f55626a.getClass();
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U >= 0 && m1267U != profileActivity.f55470G3) {
                i4 += profileActivity.f55626a.getChildAt(i5).getMeasuredHeight();
            }
        }
        View view = profileActivity.fragmentView;
        int measuredHeight = (((view == null ? 0 : view.getMeasuredHeight()) - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m) - i4;
        if (measuredHeight > profileActivity.m21194r2()) {
            measuredHeight = 0;
        }
        int i6 = measuredHeight > 0 ? measuredHeight : 0;
        int measuredWidth = profileActivity.f55626a.getMeasuredWidth();
        this.f67062a = i6;
        setMeasuredDimension(measuredWidth, i6);
    }
}
