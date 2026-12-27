package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y8a extends View {

    /* renamed from: a */
    public int f86408a;

    /* renamed from: b */
    public final int f86409b;

    /* renamed from: c */
    public boolean f86410c;

    /* renamed from: d */
    public boolean f86411d;

    public y8a(Context context, ug9 ug9Var) {
        super(context);
        this.f86410c = true;
        this.f86411d = true;
        this.f86408a = 12;
        int i = this.f86409b;
        if (i == 0) {
            setBackground(null);
        } else {
            setBackgroundColor(i);
        }
    }

    private int getBackgroundResId() {
        boolean z = this.f86410c;
        boolean z2 = this.f86411d;
        return z ? z2 ? R.drawable.greydivider : R.drawable.greydivider_bottom : z2 ? R.drawable.greydivider_top : R.drawable.transparent;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f86408a), TLObject.FLAG_30));
    }

    public void setSize(int i) {
        this.f86408a = i;
    }

    public y8a(Context context, Object obj) {
        this(context, (ug9) null);
    }

    public y8a(Context context) {
        this(context, (ug9) null);
    }

    public y8a(Context context, int i, int i2) {
        super(context);
        this.f86410c = true;
        this.f86411d = true;
        this.f86409b = i;
        this.f86408a = 12;
        if (i == 0) {
            setBackground(null);
        } else {
            setBackgroundColor(i);
        }
    }
}
