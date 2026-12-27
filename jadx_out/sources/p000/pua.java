package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pua implements yga {

    /* renamed from: a */
    public final /* synthetic */ byte f58044a;

    /* renamed from: b */
    public final /* synthetic */ px4 f58045b;

    public /* synthetic */ pua(px4 px4Var, byte b) {
        this.f58044a = b;
        this.f58045b = px4Var;
    }

    @Override // p000.yga
    /* renamed from: l */
    public final void mo7429l(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        byte b = this.f58044a;
        px4 px4Var = this.f58045b;
        switch (b) {
            case 0:
                h49 h49Var = (h49) recyclerView;
                ai0.m972a(h49Var, canvas, rectF, h49Var, px4Var);
                break;
            default:
                h49 h49Var2 = (h49) recyclerView;
                ai0.m972a(h49Var2, canvas, rectF, h49Var2, px4Var);
                break;
        }
    }
}
