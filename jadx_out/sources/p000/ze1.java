package p000;

import android.graphics.RectF;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ze1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89959a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.PhotoSize f89960b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.InputFile f89961c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.InputFile f89962d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.VideoSize f89963e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.PhotoSize f89964f;

    /* renamed from: h */
    public final /* synthetic */ double f89965h;

    /* renamed from: n */
    public final /* synthetic */ String f89966n;

    /* renamed from: r */
    public final /* synthetic */ kk5 f89967r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ze1(AbstractC1227e abstractC1227e, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, String str, double d, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, byte b) {
        this.f89959a = b;
        this.f89967r = (kk5) abstractC1227e;
        this.f89961c = inputFile;
        this.f89962d = inputFile2;
        this.f89963e = videoSize;
        this.f89966n = str;
        this.f89965h = d;
        this.f89960b = photoSize;
        this.f89964f = photoSize2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89959a;
        double d = this.f89965h;
        String str = this.f89966n;
        TLRPC.VideoSize videoSize = this.f89963e;
        TLRPC.InputFile inputFile = this.f89962d;
        TLRPC.InputFile inputFile2 = this.f89961c;
        TLRPC.PhotoSize photoSize = this.f89964f;
        TLRPC.PhotoSize photoSize2 = this.f89960b;
        byte b2 = 1;
        kk5 kk5Var = this.f89967r;
        switch (b) {
            case 0:
                hf1 hf1Var = (hf1) kk5Var;
                if (inputFile2 != null || inputFile != null) {
                    hf1Var.f26889n0 = inputFile2;
                    hf1Var.f26890o0 = inputFile;
                    hf1Var.f26891p0 = videoSize;
                    hf1Var.f26892q0 = str;
                    hf1Var.f26894r0 = d;
                    if (hf1Var.f26896s0) {
                        DialogC1536sd dialogC1536sd = hf1Var.f26901w0;
                        if (dialogC1536sd != null) {
                            try {
                                dialogC1536sd.dismiss();
                                hf1Var.f26901w0 = null;
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        }
                        hf1Var.m10513m0(false);
                        hf1Var.f26897t0 = false;
                        hf1Var.f26868a.performClick();
                    }
                    hf1Var.m10510j0(false, true);
                    hf1Var.f26888n.setImageDrawable(null);
                    break;
                } else {
                    TLRPC.FileLocation fileLocation = photoSize2.location;
                    hf1Var.f26846E = fileLocation;
                    hf1Var.f26847F = photoSize.location;
                    hf1Var.f26878f.m22584n(vj5.m27610e(fileLocation), "50_50", hf1Var.f26900w, null);
                    hf1Var.m10510j0(true, false);
                    break;
                }
            case 1:
                p62 p62Var = (p62) kk5Var;
                TLRPC.FileLocation fileLocation2 = photoSize2.location;
                p62Var.f56314v0 = fileLocation2;
                TLRPC.InputFile inputFile3 = this.f89961c;
                TLRPC.InputFile inputFile4 = this.f89962d;
                TLRPC.VideoSize videoSize2 = this.f89963e;
                if (inputFile3 != null || inputFile4 != null || videoSize2 != null) {
                    long j = p62Var.f56243C0;
                    double d2 = this.f89965h;
                    if (j != 0) {
                        TLRPC.User user = p62Var.f56244D0;
                        if (user != null) {
                            user.photo = new TLRPC.TL_userProfilePhoto();
                            TLRPC.UserProfilePhoto userProfilePhoto = p62Var.f56244D0.photo;
                            userProfilePhoto.photo_id = inputFile3 != null ? inputFile3.f50279id : inputFile4 != null ? inputFile4.f50279id : 0L;
                            userProfilePhoto.photo_big = photoSize.location;
                            userProfilePhoto.photo_small = photoSize2.location;
                            p62Var.getMessagesController().m5347j4(p62Var.f56244D0, true, false);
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
                        tL_photos_uploadProfilePhoto.bot = p62Var.getMessagesController().m5387q1(p62Var.f56244D0);
                        tL_photos_uploadProfilePhoto.flags |= 32;
                        p62Var.getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new h62(p62Var, b2));
                    } else {
                        p62Var.getMessagesController().m5442z(p62Var.f56316w0, null, inputFile3, inputFile4, videoSize2, d2, this.f89966n, photoSize2.location, photoSize.location, null);
                    }
                    if (p62Var.f56264N0) {
                        try {
                            DialogC1536sd dialogC1536sd2 = p62Var.f56285b;
                            if (dialogC1536sd2 != null && dialogC1536sd2.isShowing()) {
                                p62Var.f56285b.dismiss();
                                p62Var.f56285b = null;
                            }
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                        p62Var.f56266O0 = false;
                        p62Var.f56283a.performClick();
                    }
                    p62Var.m21533s0(false, true);
                    break;
                } else {
                    z80 z80Var = p62Var.f56291e;
                    vj5 m27610e = vj5.m27610e(fileLocation2);
                    e90 e90Var = p62Var.f56308r;
                    Object obj = p62Var.f56244D0;
                    if (obj == null) {
                        obj = p62Var.f56318x0;
                    }
                    z80Var.m22584n(m27610e, "50_50", e90Var, obj);
                    p62Var.f56288c0.m960o(R.drawable.msg_addphoto, s76.m24195M0(2131752171, "ChatSetNewPhoto"), true);
                    if (p62Var.f56274S0 == null) {
                        p62Var.f56274S0 = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), false, null);
                    }
                    p62Var.f56288c0.f1920e.setTranslationX(-AbstractC1097nl.m16645M(8.0f));
                    p62Var.f56288c0.f1920e.setAnimation(p62Var.f56274S0);
                    p62Var.m21533s0(true, false);
                    break;
                }
                break;
            case 2:
                fl2 fl2Var = (fl2) kk5Var;
                TLRPC.FileLocation fileLocation3 = photoSize2.location;
                fl2Var.f19001H = fileLocation3;
                TLRPC.InputFile inputFile5 = this.f89961c;
                TLRPC.InputFile inputFile6 = this.f89962d;
                TLRPC.VideoSize videoSize3 = this.f89963e;
                if (inputFile5 == null && inputFile6 == null && videoSize3 == null) {
                    fl2Var.f19018x.m22584n(vj5.m27610e(fileLocation3), "50_50", fl2Var.f18999F, fl2Var.f19003J);
                    fl2Var.m7681f0(true, false);
                } else {
                    fl2Var.getMessagesController().m5442z(fl2Var.f19009c, null, inputFile5, inputFile6, videoSize3, this.f89965h, this.f89966n, photoSize2.location, photoSize.location, null);
                    fl2Var.m7681f0(false, true);
                }
                fl2Var.f19011e.f72326h3.mo21494O(true);
                break;
            case 3:
                h55 h55Var = (h55) kk5Var;
                long j2 = h55Var.f26011e;
                w55 w55Var = h55Var.f26012f;
                C0418i5 c0418i5 = w55Var.f79570j1;
                TLRPC.InputFile inputFile7 = this.f89961c;
                TLRPC.InputFile inputFile8 = this.f89962d;
                TLRPC.VideoSize videoSize4 = this.f89963e;
                if (inputFile7 != null || inputFile8 != null || videoSize4 != null) {
                    double d3 = this.f89965h;
                    String str2 = this.f89966n;
                    if (j2 <= 0) {
                        d97.m5125s1(c0418i5.f28967a).m5442z(-j2, null, inputFile7, inputFile8, videoSize4, d3, str2, photoSize2.location, photoSize.location, new ch4(h55Var, (byte) 26));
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
                        ConnectionsManager.getInstance(c0418i5.f28967a).sendRequest(tL_photos_uploadProfilePhoto2, new ur3(h55Var, str2, (byte) 9));
                        break;
                    }
                } else {
                    h55Var.f26009c = photoSize2.location;
                    TLRPC.FileLocation fileLocation4 = photoSize.location;
                    h55Var.f26008b = fileLocation4;
                    vj5 m27610e2 = vj5.m27610e(fileLocation4);
                    h55Var.f26010d = m27610e2;
                    w55Var.f79560h1.m24892A(m27610e2, vj5.m27610e(h55Var.f26009c));
                    AbstractC1097nl.m16704X3(w55Var.f79448F1);
                    break;
                }
            case 4:
                k95 k95Var = (k95) kk5Var;
                if (inputFile2 != null || inputFile != null || videoSize != null) {
                    k95Var.f36212G = inputFile2;
                    k95Var.f36213H = inputFile;
                    k95Var.f36214I = videoSize;
                    k95Var.f36215J = str;
                    k95Var.f36216K = d;
                    if (k95Var.f36218M) {
                        k95Var.getMessagesController().m5245S(k95Var.f36234c.getText().toString(), k95Var.f36217L, null, k95Var.f36222Q, k95Var.f36225T, k95Var.f36227V, k95Var.f36226U, k95Var.f36229X, k95Var);
                    }
                    k95Var.m13825e0(false, true);
                    k95Var.f36237f.setImageDrawable(null);
                    break;
                } else {
                    TLRPC.FileLocation fileLocation5 = photoSize2.location;
                    k95Var.f36210E = fileLocation5;
                    k95Var.f36211F = photoSize.location;
                    k95Var.f36235d.m22584n(vj5.m27610e(fileLocation5), "50_50", k95Var.f36240r, null);
                    k95Var.m13825e0(true, false);
                    break;
                }
            case 5:
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) kk5Var).m20081M2(this.f89961c, this.f89962d, this.f89963e, this.f89965h, this.f89966n, this.f89960b, this.f89964f);
                break;
            default:
                ((g8a) kk5Var).m8452f0(this.f89961c, this.f89962d, this.f89963e, this.f89965h, this.f89966n, this.f89960b, this.f89964f);
                break;
        }
    }

    public /* synthetic */ ze1(fl2 fl2Var, TLRPC.PhotoSize photoSize, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize2) {
        this.f89959a = (byte) 2;
        this.f89967r = fl2Var;
        this.f89960b = photoSize;
        this.f89961c = inputFile;
        this.f89962d = inputFile2;
        this.f89963e = videoSize;
        this.f89965h = d;
        this.f89966n = str;
        this.f89964f = photoSize2;
    }

    public /* synthetic */ ze1(kk5 kk5Var, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, byte b) {
        this.f89959a = b;
        this.f89967r = kk5Var;
        this.f89961c = inputFile;
        this.f89962d = inputFile2;
        this.f89963e = videoSize;
        this.f89965h = d;
        this.f89966n = str;
        this.f89960b = photoSize;
        this.f89964f = photoSize2;
    }

    public /* synthetic */ ze1(p62 p62Var, TLRPC.PhotoSize photoSize, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, TLRPC.PhotoSize photoSize2, double d, String str) {
        this.f89959a = (byte) 1;
        this.f89967r = p62Var;
        this.f89960b = photoSize;
        this.f89961c = inputFile;
        this.f89962d = inputFile2;
        this.f89963e = videoSize;
        this.f89964f = photoSize2;
        this.f89965h = d;
        this.f89966n = str;
    }
}
