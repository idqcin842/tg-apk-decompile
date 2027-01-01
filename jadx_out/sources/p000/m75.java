package p000;

import android.graphics.Paint;
import android.view.ViewGroup;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m75 extends Paint {

    /* renamed from: a */
    public final /* synthetic */ byte f42741a;

    /* renamed from: b */
    public final /* synthetic */ Object f42742b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m75(Object obj, byte b) {
        super(1);
        this.f42741a = b;
        this.f42742b = obj;
    }

    @Override // android.graphics.Paint
    public final void setAlpha(int i) {
        byte b = this.f42741a;
        Object obj = this.f42742b;
        switch (b) {
            case 0:
                super.setAlpha(i);
                ViewGroup viewGroup = ((v85) obj).f6392b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                    break;
                }
                break;
            case 1:
                super.setAlpha(i);
                ((ProfileActivity) obj).fragmentView.invalidate();
                break;
            default:
                super.setAlpha(i);
                om9 om9Var = (om9) obj;
                om9Var.f51272a.setAlpha(Math.round(i * 0.2f));
                om9Var.invalidate();
                break;
        }
    }

    public m75(v85 v85Var) {
        this.f42741a = (byte) 0;
        this.f42742b = v85Var;
    }
}
