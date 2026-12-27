package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y43 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85750a;

    /* renamed from: b */
    public final /* synthetic */ int f85751b;

    public /* synthetic */ y43(int i, byte b) {
        this.f85750a = b;
        this.f85751b = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.f85750a) {
            case 0:
                int i2 = 2 - i;
                if (i2 != this.f85751b) {
                    gba.m8855w(i2);
                    break;
                } else {
                    gba.m8855w(-1);
                    break;
                }
            default:
                int i3 = 2 - i;
                if (i3 != this.f85751b) {
                    gba.m8855w(i3);
                    break;
                } else {
                    gba.m8855w(-1);
                    break;
                }
        }
    }
}
