package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: oi */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1131oi implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f50916a;

    /* renamed from: b */
    public final /* synthetic */ ge2[] f50917b;

    public /* synthetic */ ViewOnClickListenerC1131oi(ge2[] ge2VarArr, byte b) {
        this.f50916a = b;
        this.f50917b = ge2VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f50916a;
        ge2[] ge2VarArr = this.f50917b;
        switch (b) {
            case 0:
                ge2VarArr[((Integer) view.getTag()).intValue()].m8364c(!ge2VarArr[r4.intValue()].m8363b(), true);
                break;
            case 1:
                ge2VarArr[((Integer) view.getTag()).intValue()].m8364c(!ge2VarArr[r4.intValue()].m8363b(), true);
                break;
            case 2:
                ge2VarArr[((Integer) view.getTag()).intValue()].m8364c(!ge2VarArr[r4.intValue()].m8363b(), true);
                break;
            case 3:
                ge2VarArr[0].m8364c(!r3.m8363b(), true);
                break;
            default:
                RectF rectF = ProfileActivity.f55423o7;
                ge2VarArr[0].m8364c(!r3.m8363b(), true);
                break;
        }
    }
}
