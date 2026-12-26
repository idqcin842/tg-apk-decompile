package defpackage;

import android.graphics.RectF;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ze1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TLRPC.PhotoSize b;
    public final /* synthetic */ TLRPC.InputFile c;
    public final /* synthetic */ TLRPC.InputFile d;
    public final /* synthetic */ TLRPC.VideoSize e;
    public final /* synthetic */ TLRPC.PhotoSize f;
    public final /* synthetic */ double h;
    public final /* synthetic */ String n;
    public final /* synthetic */ kk5 r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ze1(e eVar, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, String str, double d, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, byte b) {
        this.a = b;
        this.r = (kk5) eVar;
        this.c = inputFile;
        this.d = inputFile2;
        this.e = videoSize;
        this.n = str;
        this.h = d;
        this.b = photoSize;
        this.f = photoSize2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        double d = this.h;
        String str = this.n;
        TLRPC.VideoSize videoSize = this.e;
        TLRPC.InputFile inputFile = this.d;
        TLRPC.InputFile inputFile2 = this.c;
        TLRPC.PhotoSize photoSize = this.f;
        TLRPC.PhotoSize photoSize2 = this.b;
        byte b2 = 1;
        kk5 kk5Var = this.r;
        switch (b) {
            case 0:
                hf1 hf1Var = (hf1) kk5Var;
                if (inputFile2 != null || inputFile != null) {
                    hf1Var.n0 = inputFile2;
                    hf1Var.o0 = inputFile;
                    hf1Var.p0 = videoSize;
                    hf1Var.q0 = str;
                    hf1Var.r0 = d;
                    if (hf1Var.s0) {
                        sd sdVar = hf1Var.w0;
                        if (sdVar != null) {
                            try {
                                sdVar.dismiss();
                                hf1Var.w0 = null;
                            } catch (Exception e) {
                                f84.g(e);
                            }
                        }
                        hf1Var.m0(false);
                        hf1Var.t0 = false;
                        hf1Var.a.performClick();
                    }
                    hf1Var.j0(false, true);
                    hf1Var.n.setImageDrawable(null);
                    break;
                } else {
                    TLRPC.FileLocation fileLocation = photoSize2.location;
                    hf1Var.E = fileLocation;
                    hf1Var.F = photoSize.location;
                    hf1Var.f.n(vj5.e(fileLocation), "50_50", hf1Var.w, null);
                    hf1Var.j0(true, false);
                    break;
                }
            case 1:
                p62 p62Var = (p62) kk5Var;
                TLRPC.FileLocation fileLocation2 = photoSize2.location;
                p62Var.v0 = fileLocation2;
                TLRPC.InputFile inputFile3 = this.c;
                TLRPC.InputFile inputFile4 = this.d;
                TLRPC.VideoSize videoSize2 = this.e;
                if (inputFile3 != null || inputFile4 != null || videoSize2 != null) {
                    long j = p62Var.C0;
                    double d2 = this.h;
                    if (j != 0) {
                        TLRPC.User user = p62Var.D0;
                        if (user != null) {
                            user.photo = new TLRPC.TL_userProfilePhoto();
                            TLRPC.UserProfilePhoto userProfilePhoto = p62Var.D0.photo;
                            userProfilePhoto.photo_id = inputFile3 != null ? inputFile3.id : inputFile4 != null ? inputFile4.id : 0L;
                            userProfilePhoto.photo_big = photoSize.location;
                            userProfilePhoto.photo_small = photoSize2.location;
                            p62Var.getMessagesController().j4(p62Var.D0, true, false);
                        }
                        TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
                        if (inputFile3 != null) {
                            tL_photos_uploadProfilePhoto.file = inputFile3;
                            tL_photos_uploadProfilePhoto.flags |= 1;
                        }
                        if (inputFile4 != null) {
                            tL_photos_uploadProfilePhoto.video = inputFile4;
                            int i = tL_photos_uploadProfilePhoto.flags;
                            tL_photos_uploadProfilePhoto.video_start_ts = d2;
                            tL_photos_uploadProfilePhoto.flags = i | 6;
                        }
                        if (videoSize2 != null) {
                            tL_photos_uploadProfilePhoto.video_emoji_markup = videoSize2;
                            tL_photos_uploadProfilePhoto.flags |= 16;
                        }
                        tL_photos_uploadProfilePhoto.bot = p62Var.getMessagesController().q1(p62Var.D0);
                        tL_photos_uploadProfilePhoto.flags |= 32;
                        p62Var.getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new h62(p62Var, b2));
                    } else {
                        p62Var.getMessagesController().z(p62Var.w0, null, inputFile3, inputFile4, videoSize2, d2, this.n, photoSize2.location, photoSize.location, null);
                    }
                    if (p62Var.N0) {
                        try {
                            sd sdVar2 = p62Var.b;
                            if (sdVar2 != null && sdVar2.isShowing()) {
                                p62Var.b.dismiss();
                                p62Var.b = null;
                            }
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        p62Var.O0 = false;
                        p62Var.a.performClick();
                    }
                    p62Var.s0(false, true);
                    break;
                } else {
                    z80 z80Var = p62Var.e;
                    vj5 e3 = vj5.e(fileLocation2);
                    e90 e90Var = p62Var.r;
                    Object obj = p62Var.D0;
                    if (obj == null) {
                        obj = p62Var.x0;
                    }
                    z80Var.n(e3, "50_50", e90Var, obj);
                    p62Var.c0.o(R.drawable.msg_addphoto, s76.M0(2131752171, "ChatSetNewPhoto"), true);
                    if (p62Var.S0 == null) {
                        p62Var.S0 = new hz8(R.raw.camera_outline, nl.M(50.0f), nl.M(50.0f), false, null);
                    }
                    p62Var.c0.e.setTranslationX(-nl.M(8.0f));
                    p62Var.c0.e.setAnimation(p62Var.S0);
                    p62Var.s0(true, false);
                    break;
                }
                break;
            case 2:
                fl2 fl2Var = (fl2) kk5Var;
                TLRPC.FileLocation fileLocation3 = photoSize2.location;
                fl2Var.H = fileLocation3;
                TLRPC.InputFile inputFile5 = this.c;
                TLRPC.InputFile inputFile6 = this.d;
                TLRPC.VideoSize videoSize3 = this.e;
                if (inputFile5 == null && inputFile6 == null && videoSize3 == null) {
                    fl2Var.x.n(vj5.e(fileLocation3), "50_50", fl2Var.F, fl2Var.J);
                    fl2Var.f0(true, false);
                } else {
                    fl2Var.getMessagesController().z(fl2Var.c, null, inputFile5, inputFile6, videoSize3, this.h, this.n, photoSize2.location, photoSize.location, null);
                    fl2Var.f0(false, true);
                }
                fl2Var.e.h3.O(true);
                break;
            case 3:
                h55 h55Var = (h55) kk5Var;
                long j2 = h55Var.e;
                w55 w55Var = h55Var.f;
                i5 i5Var = w55Var.j1;
                TLRPC.InputFile inputFile7 = this.c;
                TLRPC.InputFile inputFile8 = this.d;
                TLRPC.VideoSize videoSize4 = this.e;
                if (inputFile7 != null || inputFile8 != null || videoSize4 != null) {
                    double d3 = this.h;
                    String str2 = this.n;
                    if (j2 <= 0) {
                        d97.s1(i5Var.a).z(-j2, null, inputFile7, inputFile8, videoSize4, d3, str2, photoSize2.location, photoSize.location, new ch4(h55Var, (byte) 26));
                        break;
                    } else {
                        TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto2 = new TLRPC.TL_photos_uploadProfilePhoto();
                        if (inputFile7 != null) {
                            tL_photos_uploadProfilePhoto2.file = inputFile7;
                            tL_photos_uploadProfilePhoto2.flags |= 1;
                        }
                        if (inputFile8 != null) {
                            tL_photos_uploadProfilePhoto2.video = inputFile8;
                            int i2 = tL_photos_uploadProfilePhoto2.flags;
                            tL_photos_uploadProfilePhoto2.video_start_ts = d3;
                            tL_photos_uploadProfilePhoto2.flags = i2 | 6;
                        }
                        if (videoSize4 != null) {
                            tL_photos_uploadProfilePhoto2.video_emoji_markup = videoSize4;
                            tL_photos_uploadProfilePhoto2.flags |= 16;
                        }
                        ConnectionsManager.getInstance(i5Var.a).sendRequest(tL_photos_uploadProfilePhoto2, new ur3(h55Var, str2, (byte) 9));
                        break;
                    }
                } else {
                    h55Var.c = photoSize2.location;
                    TLRPC.FileLocation fileLocation4 = photoSize.location;
                    h55Var.b = fileLocation4;
                    vj5 e4 = vj5.e(fileLocation4);
                    h55Var.d = e4;
                    w55Var.h1.A(e4, vj5.e(h55Var.c));
                    nl.X3(w55Var.F1);
                    break;
                }
            case 4:
                k95 k95Var = (k95) kk5Var;
                if (inputFile2 != null || inputFile != null || videoSize != null) {
                    k95Var.G = inputFile2;
                    k95Var.H = inputFile;
                    k95Var.I = videoSize;
                    k95Var.J = str;
                    k95Var.K = d;
                    if (k95Var.M) {
                        k95Var.getMessagesController().S(k95Var.c.getText().toString(), k95Var.L, null, k95Var.Q, k95Var.T, k95Var.V, k95Var.U, k95Var.X, k95Var);
                    }
                    k95Var.e0(false, true);
                    k95Var.f.setImageDrawable(null);
                    break;
                } else {
                    TLRPC.FileLocation fileLocation5 = photoSize2.location;
                    k95Var.E = fileLocation5;
                    k95Var.F = photoSize.location;
                    k95Var.d.n(vj5.e(fileLocation5), "50_50", k95Var.r, null);
                    k95Var.e0(true, false);
                    break;
                }
            case 5:
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) kk5Var).M2(this.c, this.d, this.e, this.h, this.n, this.b, this.f);
                break;
            default:
                ((g8a) kk5Var).f0(this.c, this.d, this.e, this.h, this.n, this.b, this.f);
                break;
        }
    }

    public /* synthetic */ ze1(fl2 fl2Var, TLRPC.PhotoSize photoSize, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize2) {
        this.a = (byte) 2;
        this.r = fl2Var;
        this.b = photoSize;
        this.c = inputFile;
        this.d = inputFile2;
        this.e = videoSize;
        this.h = d;
        this.n = str;
        this.f = photoSize2;
    }

    public /* synthetic */ ze1(kk5 kk5Var, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, byte b) {
        this.a = b;
        this.r = kk5Var;
        this.c = inputFile;
        this.d = inputFile2;
        this.e = videoSize;
        this.h = d;
        this.n = str;
        this.b = photoSize;
        this.f = photoSize2;
    }

    public /* synthetic */ ze1(p62 p62Var, TLRPC.PhotoSize photoSize, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, TLRPC.PhotoSize photoSize2, double d, String str) {
        this.a = (byte) 1;
        this.r = p62Var;
        this.b = photoSize;
        this.c = inputFile;
        this.d = inputFile2;
        this.e = videoSize;
        this.f = photoSize2;
        this.h = d;
        this.n = str;
    }
}
