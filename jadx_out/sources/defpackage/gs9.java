package defpackage;

import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gs9 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ls9 b;

    public /* synthetic */ gs9(ls9 ls9Var, byte b) {
        this.a = b;
        this.b = ls9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        ls9 ls9Var = this.b;
        switch (b) {
            case 0:
                ls9Var.f.a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
            default:
                ls9Var.f.a(((Integer) view.getTag(R.id.index_tag)).intValue());
                break;
        }
    }
}
