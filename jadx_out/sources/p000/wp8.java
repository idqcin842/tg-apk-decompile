package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wp8 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f83530a;

    public wp8(ProfileActivity profileActivity) {
        this.f83530a = profileActivity;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: F */
    public final void mo8700F() {
        this.f83530a.f55697i0.getImageReceiver().m18938t0(true, true);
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
    /* JADX WARN: Type inference failed for: r12v8, types: [mc0] */
    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        boolean z3;
        g75 g75Var;
        int i2;
        boolean z4;
        long j;
        g75 g75Var2;
        g75 g75Var3;
        es8 es8Var;
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        if (fileLocation != null) {
            ProfileActivity profileActivity = this.f83530a;
            if (profileActivity.f55636b0.getScaleX() <= 0.96f || !z2) {
                if (profileActivity.f55690h1 != 0) {
                    TLRPC.FileLocation fileLocation2 = null;
                    boolean z5 = false;
                    z3 = fileLocation2 == null && fileLocation2.local_id == fileLocation.local_id && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.dc_id == fileLocation.dc_id;
                    g75Var = profileActivity.f55768r0;
                    if (g75Var != null) {
                        int realCount = g75Var.getRealCount();
                        i2 = 0;
                        while (i2 < realCount) {
                            fm5 m7414G = profileActivity.f55768r0.m7414G(i2);
                            if (m7414G != null && (tL_fileLocationToBeDeprecated = m7414G.f18749f) != null && tL_fileLocationToBeDeprecated.local_id == fileLocation.local_id && tL_fileLocationToBeDeprecated.volume_id == fileLocation.volume_id && m7414G.f18744a == fileLocation.dc_id) {
                                z3 = true;
                                break;
                            }
                            i2++;
                        }
                    }
                    i2 = -1;
                    if (z3) {
                        lp8 lp8Var = profileActivity.f55697i0;
                        if (i2 >= 0 && (g75Var2 = profileActivity.f55768r0) != null && g75Var2.getVisibility() == 0) {
                            if (i2 != profileActivity.f55768r0.getRealPosition() && (es8Var = (g75Var3 = profileActivity.f55768r0).f19163H0) != null) {
                                g75Var3.mo24421x(es8Var.mo6390j() + i2, false);
                            }
                            ?? currentItemView = profileActivity.f55768r0.getCurrentItemView();
                            if (currentItemView != 0) {
                                lp8Var = currentItemView;
                                z4 = true;
                                int[] iArr = new int[2];
                                lp8Var.getLocationInWindow(iArr);
                                qc8 qc8Var = new qc8();
                                qc8Var.f62590b = iArr[0];
                                qc8Var.f62591c = iArr[1];
                                qc8Var.f62592d = lp8Var;
                                ImageReceiver imageReceiver = lp8Var.getImageReceiver();
                                qc8Var.f62589a = imageReceiver;
                                j = profileActivity.f55690h1;
                                if (j == 0) {
                                    qc8Var.f62594f = j;
                                } else {
                                    long j2 = profileActivity.f55698i1;
                                    if (j2 != 0) {
                                        qc8Var.f62594f = -j2;
                                    }
                                }
                                qc8Var.f62593e = imageReceiver.m18927o();
                                qc8Var.f62595g = -1L;
                                qc8Var.f62596h = lp8Var.getImageReceiver().m18946y();
                                qc8Var.f62599k = !z4 ? 1.0f : profileActivity.f55636b0.getScaleX();
                                qc8Var.f62604p = profileActivity.f55690h1 != profileActivity.getUserConfig().f70520n;
                                if (!z4 && profileActivity.f55636b0.getScaleX() > 0.96f) {
                                    z5 = true;
                                }
                                qc8Var.f62606r = z5;
                                qc8Var.f62607s = z4;
                                return qc8Var;
                            }
                        }
                        z4 = false;
                        int[] iArr2 = new int[2];
                        lp8Var.getLocationInWindow(iArr2);
                        qc8 qc8Var2 = new qc8();
                        qc8Var2.f62590b = iArr2[0];
                        qc8Var2.f62591c = iArr2[1];
                        qc8Var2.f62592d = lp8Var;
                        ImageReceiver imageReceiver2 = lp8Var.getImageReceiver();
                        qc8Var2.f62589a = imageReceiver2;
                        j = profileActivity.f55690h1;
                        if (j == 0) {
                        }
                        qc8Var2.f62593e = imageReceiver2.m18927o();
                        qc8Var2.f62595g = -1L;
                        qc8Var2.f62596h = lp8Var.getImageReceiver().m18946y();
                        qc8Var2.f62599k = !z4 ? 1.0f : profileActivity.f55636b0.getScaleX();
                        qc8Var2.f62604p = profileActivity.f55690h1 != profileActivity.getUserConfig().f70520n;
                        if (!z4) {
                            z5 = true;
                        }
                        qc8Var2.f62606r = z5;
                        qc8Var2.f62607s = z4;
                        return qc8Var2;
                    }
                } else {
                    TLRPC.FileLocation fileLocation22 = null;
                    boolean z52 = false;
                    if (fileLocation22 == null) {
                    }
                    g75Var = profileActivity.f55768r0;
                    if (g75Var != null) {
                    }
                    i2 = -1;
                    if (z3) {
                    }
                }
            }
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: g */
    public final void mo8701g(String str, String str2, boolean z) {
        this.f83530a.f55790u0.m30222p(str, str2, z);
    }
}
