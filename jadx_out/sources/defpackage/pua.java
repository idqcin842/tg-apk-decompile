package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pua implements yga {
    public final /* synthetic */ byte a;
    public final /* synthetic */ px4 b;

    public /* synthetic */ pua(px4 px4Var, byte b) {
        this.a = b;
        this.b = px4Var;
    }

    @Override // defpackage.yga
    public final void l(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        byte b = this.a;
        px4 px4Var = this.b;
        switch (b) {
            case 0:
                h49 h49Var = (h49) recyclerView;
                ai0.a(h49Var, canvas, rectF, h49Var, px4Var);
                break;
            default:
                h49 h49Var2 = (h49) recyclerView;
                ai0.a(h49Var2, canvas, rectF, h49Var2, px4Var);
                break;
        }
    }
}
