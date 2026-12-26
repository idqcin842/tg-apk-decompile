package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yp1 extends sa8 {
    public final /* synthetic */ w07 a;
    public final /* synthetic */ kk6 b;
    public final /* synthetic */ zp1 c;

    public yp1(zp1 zp1Var, w07 w07Var, kk6 kk6Var) {
        this.c = zp1Var;
        this.a = w07Var;
        this.b = kk6Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        eq1 eq1Var = this.c.a;
        w07 w07Var = this.a;
        w07Var.q = true;
        kk6 kk6Var = this.b;
        if (kk6Var.h != null || kk6Var.b) {
            vr1 vr1Var = eq1Var.R;
            xp1 xp1Var = new xp1(w07Var, (byte) 0);
            jh5 parentLayout = vr1Var.getParentLayout();
            int currentAccount = vr1Var.getCurrentAccount();
            lk5 lk5Var = new lk5(0, true, true);
            lk5Var.a = vr1Var;
            lk5Var.s(kk6Var);
            lk5Var.b = new ln(currentAccount, xp1Var, parentLayout, lk5Var);
            return;
        }
        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
        tL_photos_updateProfilePhoto.id = tL_inputPhoto;
        TLRPC.Photo photo = w07Var.k.action.photo;
        tL_inputPhoto.id = photo.id;
        tL_inputPhoto.access_hash = photo.access_hash;
        tL_inputPhoto.file_reference = photo.file_reference;
        eq1Var.R.getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new wl(this, w07Var, (byte) 17));
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        return this.c.a.R.fb.M(this.a, fileLocation, i, z, false);
    }
}
