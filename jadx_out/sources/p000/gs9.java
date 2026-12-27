package p000;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gs9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24832a;

    /* renamed from: b */
    public final /* synthetic */ ls9 f24833b;

    public /* synthetic */ gs9(ls9 ls9Var, byte b) {
        this.f24832a = b;
        this.f24833b = ls9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f24832a;
        ls9 ls9Var = this.f24833b;
        switch (b) {
            case 0:
                ls9Var.f40220f.mo13536a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
            default:
                ls9Var.f40220f.mo13536a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
        }
    }
}
