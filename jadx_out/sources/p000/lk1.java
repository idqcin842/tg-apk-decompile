package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lk1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40725a;

    /* renamed from: b */
    public final /* synthetic */ ht5 f40726b;

    public /* synthetic */ lk1(ht5 ht5Var, RunnableC1126od runnableC1126od) {
        this.f40725a = (byte) 1;
        this.f40726b = ht5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f40725a;
        ht5 ht5Var = this.f40726b;
        switch (b) {
            case 0:
                ht5Var.m11043s();
                break;
            case 1:
                if (ht5Var.f28046Q) {
                    ht5Var.m11045v();
                    break;
                }
                break;
            case 2:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                ht5Var.m11043s();
                break;
            default:
                ht5Var.m11043s();
                break;
        }
    }

    public /* synthetic */ lk1(ht5 ht5Var, byte b) {
        this.f40725a = b;
        this.f40726b = ht5Var;
    }
}
