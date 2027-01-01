package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ev5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16466a;

    /* renamed from: b */
    public final /* synthetic */ iv5 f16467b;

    /* renamed from: c */
    public final /* synthetic */ boolean f16468c;

    public /* synthetic */ ev5(iv5 iv5Var, boolean z, byte b) {
        this.f16466a = b;
        this.f16467b = iv5Var;
        this.f16468c = z;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f16466a;
        boolean z = this.f16468c;
        iv5 iv5Var = this.f16467b;
        switch (b) {
            case 0:
                iv5.m12099A0(iv5Var.getContext(), iv5Var.f31325m1, iv5Var.f31330r1, z);
                break;
            default:
                iv5.m12099A0(iv5Var.getContext(), iv5Var.f31325m1, iv5Var.f31330r1, z);
                break;
        }
    }
}
