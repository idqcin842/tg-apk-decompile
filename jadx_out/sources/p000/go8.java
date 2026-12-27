package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class go8 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f24581a;

    public go8(ProfileActivity profileActivity) {
        this.f24581a = profileActivity;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: F */
    public final void mo5768F() {
        this.f24581a.f53794f0.getImageReceiver().m18007v0(true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f6  */
    /* JADX WARN: Type inference failed for: r12v8, types: [qb0] */
    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        boolean z3;
        un8 un8Var;
        int i2;
        boolean z4;
        long j;
        un8 un8Var2;
        un8 un8Var3;
        rq8 rq8Var;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        if (fileLocation != null) {
            ProfileActivity profileActivity = this.f24581a;
            if (profileActivity.f53732Y.getScaleX() <= 0.96f || !z2) {
                if (profileActivity.f53786e1 != 0) {
                    TLRPC.FileLocation fileLocation2 = null;
                    boolean z5 = false;
                    z3 = fileLocation2 == null && fileLocation2.local_id == fileLocation.local_id && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.dc_id == fileLocation.dc_id;
                    un8Var = profileActivity.f53868o0;
                    if (un8Var != null) {
                        int realCount = un8Var.getRealCount();
                        i2 = 0;
                        while (i2 < realCount) {
                            vj5 m24898G = profileActivity.f53868o0.m24898G(i2);
                            if (m24898G != null && (tL_fileLocationToBeDeprecated = m24898G.f76192f) != null && tL_fileLocationToBeDeprecated.local_id == fileLocation.local_id && tL_fileLocationToBeDeprecated.volume_id == fileLocation.volume_id && m24898G.f76187a == fileLocation.dc_id) {
                                z3 = true;
                                break;
                            }
                            i2++;
                        }
                    }
                    i2 = -1;
                    if (z3) {
                        tn8 tn8Var = profileActivity.f53794f0;
                        if (i2 >= 0 && (un8Var2 = profileActivity.f53868o0) != null && un8Var2.getVisibility() == 0) {
                            if (i2 != profileActivity.f53868o0.getRealPosition() && (rq8Var = (un8Var3 = profileActivity.f53868o0).f67391E0) != null) {
                                un8Var3.mo11690x(rq8Var.mo22648j() + i2, false);
                            }
                            ?? currentItemView = profileActivity.f53868o0.getCurrentItemView();
                            if (currentItemView != 0) {
                                tn8Var = currentItemView;
                                z4 = true;
                                int[] iArr = new int[2];
                                tn8Var.getLocationInWindow(iArr);
                                za8 za8Var = new za8();
                                za8Var.f89717b = iArr[0];
                                za8Var.f89718c = iArr[1];
                                za8Var.f89719d = tn8Var;
                                ImageReceiver imageReceiver = tn8Var.getImageReceiver();
                                za8Var.f89716a = imageReceiver;
                                j = profileActivity.f53786e1;
                                if (j == 0) {
                                    za8Var.f89721f = j;
                                } else {
                                    long j2 = profileActivity.f53795f1;
                                    if (j2 != 0) {
                                        za8Var.f89721f = -j2;
                                    }
                                }
                                za8Var.f89720e = imageReceiver.m17994p();
                                za8Var.f89722g = -1L;
                                za8Var.f89723h = tn8Var.getImageReceiver().m18014z();
                                za8Var.f89726k = !z4 ? 1.0f : profileActivity.f53732Y.getScaleX();
                                za8Var.f89731p = profileActivity.f53786e1 != profileActivity.getUserConfig().f14773n;
                                if (!z4 && profileActivity.f53732Y.getScaleX() > 0.96f) {
                                    z5 = true;
                                }
                                za8Var.f89733r = z5;
                                za8Var.f89734s = z4;
                                return za8Var;
                            }
                        }
                        z4 = false;
                        int[] iArr2 = new int[2];
                        tn8Var.getLocationInWindow(iArr2);
                        za8 za8Var2 = new za8();
                        za8Var2.f89717b = iArr2[0];
                        za8Var2.f89718c = iArr2[1];
                        za8Var2.f89719d = tn8Var;
                        ImageReceiver imageReceiver2 = tn8Var.getImageReceiver();
                        za8Var2.f89716a = imageReceiver2;
                        j = profileActivity.f53786e1;
                        if (j == 0) {
                        }
                        za8Var2.f89720e = imageReceiver2.m17994p();
                        za8Var2.f89722g = -1L;
                        za8Var2.f89723h = tn8Var.getImageReceiver().m18014z();
                        za8Var2.f89726k = !z4 ? 1.0f : profileActivity.f53732Y.getScaleX();
                        za8Var2.f89731p = profileActivity.f53786e1 != profileActivity.getUserConfig().f14773n;
                        if (!z4) {
                            z5 = true;
                        }
                        za8Var2.f89733r = z5;
                        za8Var2.f89734s = z4;
                        return za8Var2;
                    }
                } else {
                    TLRPC.FileLocation fileLocation22 = null;
                    boolean z52 = false;
                    if (fileLocation22 == null) {
                    }
                    un8Var = profileActivity.f53868o0;
                    if (un8Var != null) {
                    }
                    i2 = -1;
                    if (z3) {
                    }
                }
            }
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: g */
    public final void mo5770g(String str, String str2, boolean z) {
        this.f24581a.f53893r0.m15006p(str, str2, z);
    }
}
