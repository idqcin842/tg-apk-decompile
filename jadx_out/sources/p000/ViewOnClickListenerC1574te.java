package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: te */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1574te implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70070a;

    /* renamed from: b */
    public final /* synthetic */ de2[] f70071b;

    public /* synthetic */ ViewOnClickListenerC1574te(de2[] de2VarArr, byte b) {
        this.f70070a = b;
        this.f70071b = de2VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70070a;
        de2[] de2VarArr = this.f70071b;
        switch (b) {
            case 0:
                de2VarArr[((Integer) view.getTag()).intValue()].m5558c(!de2VarArr[r4.intValue()].m5557b(), true);
                break;
            case 1:
                de2VarArr[((Integer) view.getTag()).intValue()].m5558c(!de2VarArr[r4.intValue()].m5557b(), true);
                break;
            case 2:
                de2VarArr[((Integer) view.getTag()).intValue()].m5558c(!de2VarArr[r4.intValue()].m5557b(), true);
                break;
            case 3:
                de2VarArr[0].m5558c(!r3.m5557b(), true);
                break;
            default:
                RectF rectF = ProfileActivity.f53542s7;
                de2VarArr[0].m5558c(!r3.m5557b(), true);
                break;
        }
    }
}
