package defpackage;

import android.graphics.RectF;
import android.view.View;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class te implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ de2[] b;

    public /* synthetic */ te(de2[] de2VarArr, byte b) {
        this.a = b;
        this.b = de2VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        de2[] de2VarArr = this.b;
        switch (b) {
            case 0:
                de2VarArr[((Integer) view.getTag()).intValue()].c(!de2VarArr[r4.intValue()].b(), true);
                break;
            case 1:
                de2VarArr[((Integer) view.getTag()).intValue()].c(!de2VarArr[r4.intValue()].b(), true);
                break;
            case 2:
                de2VarArr[((Integer) view.getTag()).intValue()].c(!de2VarArr[r4.intValue()].b(), true);
                break;
            case 3:
                de2VarArr[0].c(!r3.b(), true);
                break;
            default:
                RectF rectF = ProfileActivity.s7;
                de2VarArr[0].c(!r3.b(), true);
                break;
        }
    }
}
