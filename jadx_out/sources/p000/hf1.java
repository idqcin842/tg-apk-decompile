package p000;

import android.graphics.RectF;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hf1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26744a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.PhotoSize f26745b;

    /* renamed from: c */
    public final /* synthetic */ gsb f26746c;

    /* renamed from: d */
    public final /* synthetic */ gsb f26747d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.VideoSize f26748e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.PhotoSize f26749f;

    /* renamed from: h */
    public final /* synthetic */ double f26750h;

    /* renamed from: n */
    public final /* synthetic */ String f26751n;

    /* renamed from: r */
    public final /* synthetic */ um5 f26752r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hf1(AbstractC1224e abstractC1224e, gsb gsbVar, gsb gsbVar2, TLRPC.VideoSize videoSize, String str, double d, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, byte b) {
        this.f26744a = b;
        this.f26752r = (um5) abstractC1224e;
        this.f26746c = gsbVar;
        this.f26747d = gsbVar2;
        this.f26748e = videoSize;
        this.f26751n = str;
        this.f26750h = d;
        this.f26745b = photoSize;
        this.f26749f = photoSize2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26744a;
        double d = this.f26750h;
        String str = this.f26751n;
        TLRPC.VideoSize videoSize = this.f26748e;
        gsb gsbVar = this.f26747d;
        gsb gsbVar2 = this.f26746c;
        TLRPC.PhotoSize photoSize = this.f26749f;
        TLRPC.PhotoSize photoSize2 = this.f26745b;
        byte b2 = 1;
        um5 um5Var = this.f26752r;
        switch (b) {
            case 0:
                rf1 rf1Var = (rf1) um5Var;
                if (gsbVar2 != null || gsbVar != null) {
                    rf1Var.f66198p0 = gsbVar2;
                    rf1Var.f66199q0 = gsbVar;
                    rf1Var.f66201r0 = videoSize;
                    rf1Var.f66203s0 = str;
                    rf1Var.f66204t0 = d;
                    if (rf1Var.f66205u0) {
                        DialogC1643ve dialogC1643ve = rf1Var.f66212y0;
                        if (dialogC1643ve != null) {
                            try {
                                dialogC1643ve.dismiss();
                                rf1Var.f66212y0 = null;
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        }
                        rf1Var.m26070t0(false);
                        rf1Var.f66206v0 = false;
                        rf1Var.m26066p0();
                    }
                    rf1Var.m26067q0(false, true);
                    rf1Var.f66188h.setImageDrawable(null);
                    break;
                } else {
                    TLRPC.FileLocation fileLocation = photoSize2.location;
                    rf1Var.f66211y = fileLocation;
                    rf1Var.f66156H = photoSize.location;
                    rf1Var.f66183e.m16317m(fm5.m7236e(fileLocation), "50_50", rf1Var.f66202s, null);
                    rf1Var.m26067q0(true, false);
                    break;
                }
            case 1:
                s62 s62Var = (s62) um5Var;
                TLRPC.FileLocation fileLocation2 = photoSize2.location;
                s62Var.f68464z0 = fileLocation2;
                gsb gsbVar3 = this.f26746c;
                gsb gsbVar4 = this.f26747d;
                TLRPC.VideoSize videoSize2 = this.f26748e;
                if (gsbVar3 != null || gsbVar4 != null || videoSize2 != null) {
                    long j = s62Var.f68389G0;
                    double d2 = this.f26750h;
                    if (j != 0) {
                        ioc iocVar = s62Var.f68391H0;
                        if (iocVar != null) {
                            iocVar.photo = new TLRPC.TL_userProfilePhoto();
                            TLRPC.UserProfilePhoto userProfilePhoto = s62Var.f68391H0.photo;
                            userProfilePhoto.photo_id = gsbVar3 != null ? gsbVar3.f23838id : gsbVar4 != null ? gsbVar4.f23838id : 0L;
                            userProfilePhoto.photo_big = photoSize.location;
                            userProfilePhoto.photo_small = photoSize2.location;
                            s62Var.getMessagesController().m25800p4(s62Var.f68391H0, true, false);
                        }
                        yxd yxdVar = new yxd();
                        if (gsbVar3 != null) {
                            yxdVar.file = gsbVar3;
                            yxdVar.flags |= 1;
                        }
                        if (gsbVar4 != null) {
                            yxdVar.video = gsbVar4;
                            int i = yxdVar.flags;
                            yxdVar.video_start_ts = d2;
                            yxdVar.flags = i | 6;
                        }
                        if (videoSize2 != null) {
                            yxdVar.video_emoji_markup = videoSize2;
                            yxdVar.flags |= 16;
                        }
                        yxdVar.bot = s62Var.getMessagesController().m25827u1(s62Var.f68391H0);
                        yxdVar.flags |= 32;
                        s62Var.getConnectionsManager().sendRequest(yxdVar, new j62(s62Var, b2));
                    } else {
                        s62Var.getMessagesController().m25857z(s62Var.f68383A0, null, gsbVar3, gsbVar4, videoSize2, d2, this.f26751n, photoSize2.location, photoSize.location, null);
                    }
                    if (s62Var.f68411R0) {
                        try {
                            DialogC1643ve dialogC1643ve2 = s62Var.f68428b;
                            if (dialogC1643ve2 != null && dialogC1643ve2.isShowing()) {
                                s62Var.f68428b.dismiss();
                                s62Var.f68428b = null;
                            }
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                        s62Var.f68413S0 = false;
                        s62Var.f68426a.performClick();
                    }
                    s62Var.m26712A0(false, true);
                    break;
                } else {
                    y90 y90Var = s62Var.f68434e;
                    fm5 m7236e = fm5.m7236e(fileLocation2);
                    ca0 ca0Var = s62Var.f68451r;
                    Object obj = s62Var.f68391H0;
                    if (obj == null) {
                        obj = s62Var.f68384B0;
                    }
                    y90Var.m16317m(m7236e, "50_50", ca0Var, obj);
                    s62Var.f68438g0.m22395o(R.drawable.msg_addphoto, x96.m31732M0(2131752137, "ChatSetNewPhoto"), true);
                    if (s62Var.f68421W0 == null) {
                        s62Var.f68421W0 = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), false, null);
                    }
                    s62Var.f68438g0.f58046e.setTranslationX(-AbstractC0361gm.m8796M(8.0f));
                    s62Var.f68438g0.f58046e.setAnimation(s62Var.f68421W0);
                    s62Var.m26712A0(true, false);
                    break;
                }
                break;
            case 2:
                il2 il2Var = (il2) um5Var;
                TLRPC.FileLocation fileLocation3 = photoSize2.location;
                il2Var.f30719K = fileLocation3;
                gsb gsbVar5 = this.f26746c;
                gsb gsbVar6 = this.f26747d;
                TLRPC.VideoSize videoSize3 = this.f26748e;
                if (gsbVar5 == null && gsbVar6 == null && videoSize3 == null) {
                    il2Var.f30736x.m16317m(fm5.m7236e(fileLocation3), "50_50", il2Var.f30717I, il2Var.f30721M);
                    il2Var.m11930n0(true, false);
                } else {
                    il2Var.getMessagesController().m25857z(il2Var.f30727c, null, gsbVar5, gsbVar6, videoSize3, this.f26750h, this.f26751n, photoSize2.location, photoSize.location, null);
                    il2Var.m11930n0(false, true);
                }
                il2Var.f30729e.f31238j3.mo5498O(true);
                break;
            case 3:
                g85 g85Var = (g85) um5Var;
                long j2 = g85Var.f20629e;
                v85 v85Var = g85Var.f20630f;
                C0381h5 c0381h5 = v85Var.f78098m1;
                gsb gsbVar7 = this.f26746c;
                gsb gsbVar8 = this.f26747d;
                TLRPC.VideoSize videoSize4 = this.f26748e;
                if (gsbVar7 != null || gsbVar8 != null || videoSize4 != null) {
                    double d3 = this.f26750h;
                    String str2 = this.f26751n;
                    if (j2 <= 0) {
                        ra7.m25539w1(c0381h5.f25818a).m25857z(-j2, null, gsbVar7, gsbVar8, videoSize4, d3, str2, photoSize2.location, photoSize.location, new a25(g85Var, (byte) 7));
                        break;
                    } else {
                        yxd yxdVar2 = new yxd();
                        if (gsbVar7 != null) {
                            yxdVar2.file = gsbVar7;
                            yxdVar2.flags |= 1;
                        }
                        if (gsbVar8 != null) {
                            yxdVar2.video = gsbVar8;
                            int i2 = yxdVar2.flags;
                            yxdVar2.video_start_ts = d3;
                            yxdVar2.flags = i2 | 6;
                        }
                        if (videoSize4 != null) {
                            yxdVar2.video_emoji_markup = videoSize4;
                            yxdVar2.flags |= 16;
                        }
                        ConnectionsManager.getInstance(c0381h5.f25818a).sendRequest(yxdVar2, new nt3(g85Var, str2, (byte) 10));
                        break;
                    }
                } else {
                    g85Var.f20627c = photoSize2.location;
                    TLRPC.FileLocation fileLocation4 = photoSize.location;
                    g85Var.f20626b = fileLocation4;
                    fm5 m7236e2 = fm5.m7236e(fileLocation4);
                    g85Var.f20628d = m7236e2;
                    v85Var.f78088k1.m7408A(m7236e2, fm5.m7236e(g85Var.f20627c));
                    AbstractC0361gm.m8871a4(v85Var.f77976I1);
                    break;
                }
            case 4:
                wb5 wb5Var = (wb5) um5Var;
                if (gsbVar2 != null || gsbVar != null || videoSize != null) {
                    wb5Var.f82344H = gsbVar2;
                    wb5Var.f82345I = gsbVar;
                    wb5Var.f82346J = videoSize;
                    wb5Var.f82347K = str;
                    wb5Var.f82348L = d;
                    if (wb5Var.f82350N) {
                        wb5Var.getMessagesController().m25662S(wb5Var.f82366c.getText().toString(), wb5Var.f82349M, null, wb5Var.f82354R, wb5Var.f82357U, wb5Var.f82359W, wb5Var.f82358V, wb5Var.f82361Y, wb5Var);
                    }
                    wb5Var.m30944m0(false, true);
                    wb5Var.f82369f.setImageDrawable(null);
                    break;
                } else {
                    TLRPC.FileLocation fileLocation5 = photoSize2.location;
                    wb5Var.f82375x = fileLocation5;
                    wb5Var.f82376y = photoSize.location;
                    wb5Var.f82367d.m16317m(fm5.m7236e(fileLocation5), "50_50", wb5Var.f82372r, null);
                    wb5Var.m30944m0(true, false);
                    break;
                }
            case 5:
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) um5Var).m21140Y2(this.f26746c, this.f26747d, this.f26748e, this.f26745b, this.f26749f, this.f26750h, this.f26751n);
                break;
            default:
                ((g9a) um5Var).m8092n0(this.f26746c, this.f26747d, this.f26748e, this.f26745b, this.f26749f, this.f26750h, this.f26751n);
                break;
        }
    }

    public /* synthetic */ hf1(il2 il2Var, TLRPC.PhotoSize photoSize, gsb gsbVar, gsb gsbVar2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize2) {
        this.f26744a = (byte) 2;
        this.f26752r = il2Var;
        this.f26745b = photoSize;
        this.f26746c = gsbVar;
        this.f26747d = gsbVar2;
        this.f26748e = videoSize;
        this.f26750h = d;
        this.f26751n = str;
        this.f26749f = photoSize2;
    }

    public /* synthetic */ hf1(g85 g85Var, gsb gsbVar, gsb gsbVar2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2) {
        this.f26744a = (byte) 3;
        this.f26752r = g85Var;
        this.f26746c = gsbVar;
        this.f26747d = gsbVar2;
        this.f26748e = videoSize;
        this.f26750h = d;
        this.f26751n = str;
        this.f26745b = photoSize;
        this.f26749f = photoSize2;
    }

    public /* synthetic */ hf1(s62 s62Var, TLRPC.PhotoSize photoSize, gsb gsbVar, gsb gsbVar2, TLRPC.VideoSize videoSize, TLRPC.PhotoSize photoSize2, double d, String str) {
        this.f26744a = (byte) 1;
        this.f26752r = s62Var;
        this.f26745b = photoSize;
        this.f26746c = gsbVar;
        this.f26747d = gsbVar2;
        this.f26748e = videoSize;
        this.f26749f = photoSize2;
        this.f26750h = d;
        this.f26751n = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hf1(AbstractC1224e abstractC1224e, gsb gsbVar, gsb gsbVar2, TLRPC.VideoSize videoSize, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, double d, String str, byte b) {
        this.f26744a = b;
        this.f26752r = (um5) abstractC1224e;
        this.f26746c = gsbVar;
        this.f26747d = gsbVar2;
        this.f26748e = videoSize;
        this.f26745b = photoSize;
        this.f26749f = photoSize2;
        this.f26750h = d;
        this.f26751n = str;
    }
}
