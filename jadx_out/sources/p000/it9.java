package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class it9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31231a;

    /* renamed from: b */
    public final /* synthetic */ nt9 f31232b;

    public /* synthetic */ it9(nt9 nt9Var, byte b) {
        this.f31231a = b;
        this.f31232b = nt9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f31231a;
        nt9 nt9Var = this.f31232b;
        switch (b) {
            case 0:
                nt9Var.f48140f.mo9334a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
            default:
                nt9Var.f48140f.mo9334a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
        }
    }
}
