package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class z43 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f92278a;

    /* renamed from: b */
    public final /* synthetic */ int f92279b;

    public /* synthetic */ z43(int i, byte b) {
        this.f92278a = b;
        this.f92279b = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.f92278a) {
            case 0:
                int i2 = 2 - i;
                if (i2 != this.f92279b) {
                    gca.m8239w(i2);
                    break;
                } else {
                    gca.m8239w(-1);
                    break;
                }
            default:
                int i3 = 2 - i;
                if (i3 != this.f92279b) {
                    gca.m8239w(i3);
                    break;
                } else {
                    gca.m8239w(-1);
                    break;
                }
        }
    }
}
