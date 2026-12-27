package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yp1 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ w07 f87914a;

    /* renamed from: b */
    public final /* synthetic */ kk6 f87915b;

    /* renamed from: c */
    public final /* synthetic */ zp1 f87916c;

    public yp1(zp1 zp1Var, w07 w07Var, kk6 kk6Var) {
        this.f87916c = zp1Var;
        this.f87914a = w07Var;
        this.f87915b = kk6Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        eq1 eq1Var = this.f87916c.f91091a;
        w07 w07Var = this.f87914a;
        w07Var.f78790q = true;
        kk6 kk6Var = this.f87915b;
        if (kk6Var.f12996h != null || kk6Var.f12990b) {
            vr1 vr1Var = eq1Var.f16114R;
            xp1 xp1Var = new xp1(w07Var, (byte) 0);
            jh5 parentLayout = vr1Var.getParentLayout();
            int currentAccount = vr1Var.getCurrentAccount();
            lk5 lk5Var = new lk5(0, true, true);
            lk5Var.f39658a = vr1Var;
            lk5Var.m15009s(kk6Var);
            lk5Var.f39659b = new C1025ln(currentAccount, xp1Var, parentLayout, lk5Var);
            return;
        }
        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
        tL_photos_updateProfilePhoto.f50409id = tL_inputPhoto;
        TLRPC.Photo photo = w07Var.f78764k.action.photo;
        tL_inputPhoto.f50284id = photo.f50291id;
        tL_inputPhoto.access_hash = photo.access_hash;
        tL_inputPhoto.file_reference = photo.file_reference;
        eq1Var.f16114R.getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new C1692wl(this, w07Var, (byte) 17));
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        return this.f87916c.f91091a.f16114R.f77186fb.mo5769M(this.f87914a, fileLocation, i, z, false);
    }
}
