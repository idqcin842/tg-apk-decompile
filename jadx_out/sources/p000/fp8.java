package p000;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fp8 extends View {

    /* renamed from: a */
    public int f19303a;

    /* renamed from: b */
    public int f19304b;

    /* renamed from: c */
    public final /* synthetic */ ip8 f19305c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp8(ip8 ip8Var, Context context) {
        super(context);
        this.f19305c = ip8Var;
        this.f19303a = 0;
        this.f19304b = 0;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f19304b;
        ProfileActivity profileActivity = this.f19305c.f30839f;
        if (i3 != profileActivity.f53748a.getMeasuredHeight()) {
            this.f19303a = 0;
        }
        this.f19304b = profileActivity.f53748a.getMeasuredHeight();
        int childCount = profileActivity.f53748a.getChildCount();
        if (childCount != profileActivity.f53775d.f30839f.f53655O2) {
            setMeasuredDimension(profileActivity.f53748a.getMeasuredWidth(), this.f19303a);
            return;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = profileActivity.f53748a.getChildAt(i5);
            profileActivity.f53748a.getClass();
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S >= 0 && m1530S != profileActivity.f53568D3) {
                i4 += profileActivity.f53748a.getChildAt(i5).getMeasuredHeight();
            }
        }
        View view = profileActivity.fragmentView;
        int measuredHeight = (((view == null ? 0 : view.getMeasuredHeight()) - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m) - i4;
        if (measuredHeight > profileActivity.m20159n2()) {
            measuredHeight = 0;
        }
        int i6 = measuredHeight > 0 ? measuredHeight : 0;
        int measuredWidth = profileActivity.f53748a.getMeasuredWidth();
        this.f19303a = i6;
        setMeasuredDimension(measuredWidth, i6);
    }
}
