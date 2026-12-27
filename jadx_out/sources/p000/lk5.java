package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Build;
import android.util.Pair;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lk5 implements vk7 {

    /* renamed from: E */
    public w07 f39638E;

    /* renamed from: F */
    public String f39639F;

    /* renamed from: G */
    public boolean f39640G;

    /* renamed from: I */
    public boolean f39642I;

    /* renamed from: J */
    public final boolean f39643J;

    /* renamed from: M */
    public TLRPC.User f39646M;

    /* renamed from: N */
    public TLRPC.InputFile f39647N;

    /* renamed from: O */
    public TLRPC.InputFile f39648O;

    /* renamed from: P */
    public TLRPC.VideoSize f39649P;

    /* renamed from: Q */
    public double f39650Q;

    /* renamed from: R */
    public final boolean f39651R;

    /* renamed from: S */
    public boolean f39652S;

    /* renamed from: T */
    public boolean f39653T;

    /* renamed from: U */
    public boolean f39654U;

    /* renamed from: V */
    public byte f39655V;

    /* renamed from: W */
    public final byte f39656W;

    /* renamed from: X */
    public float f39657X;

    /* renamed from: a */
    public AbstractC1227e f39658a;

    /* renamed from: b */
    public kk5 f39659b;

    /* renamed from: c */
    public qy1 f39660c;

    /* renamed from: f */
    public String f39663f;

    /* renamed from: h */
    public TLRPC.PhotoSize f39664h;

    /* renamed from: n */
    public TLRPC.PhotoSize f39665n;

    /* renamed from: r */
    public Bitmap f39666r;

    /* renamed from: s */
    public boolean f39667s;

    /* renamed from: w */
    public String f39668w;

    /* renamed from: x */
    public String f39669x;

    /* renamed from: y */
    public String f39670y;

    /* renamed from: d */
    public final int f39661d = e7c.f14729t0;

    /* renamed from: H */
    public boolean f39641H = true;

    /* renamed from: K */
    public boolean f39644K = true;

    /* renamed from: L */
    public boolean f39645L = true;

    /* renamed from: e */
    public final ImageReceiver f39662e = new ImageReceiver(null);

    /* JADX WARN: Multi-variable type inference failed */
    public lk5(int i, boolean z, boolean z2) {
        this.f39651R = z;
        this.f39643J = z2;
        this.f39656W = i;
    }

    /* renamed from: a */
    public final void m14991a() {
        this.f39654U = true;
        String str = this.f39668w;
        int i = this.f39661d;
        if (str != null) {
            b84.m2447H(i).m2480b(this.f39668w, false);
        }
        if (this.f39669x != null) {
            b84.m2447H(i).m2480b(this.f39669x, false);
        }
        kk5 kk5Var = this.f39659b;
        if (kk5Var != null) {
            kk5Var.mo7672U();
        }
    }

    /* renamed from: b */
    public final void m14992b() {
        this.f39668w = null;
        this.f39669x = null;
        this.f39670y = null;
        this.f39638E = null;
        if (this.f39640G) {
            this.f39662e.m17978g0(null);
            this.f39658a = null;
            this.f39659b = null;
        }
    }

    /* renamed from: c */
    public final void m14993c() {
        this.f39654U = false;
        if (this.f39668w == null && this.f39669x == null && this.f39638E == null) {
            this.f39658a = null;
            this.f39659b = null;
        } else {
            this.f39640G = true;
        }
        qy1 qy1Var = this.f39660c;
        if (qy1Var != null) {
            qy1Var.mo4825d();
            this.f39660c.m23004C0();
        }
    }

    /* renamed from: d */
    public final void m14994d() {
        kd0 kd0Var;
        AbstractC1227e abstractC1227e = this.f39658a;
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        qy1 qy1Var = this.f39660c;
        if (qy1Var == null) {
            qy1 qy1Var2 = new qy1(this.f39658a.getParentActivity(), this.f39658a, this.f39652S, this.f39653T);
            this.f39660c = qy1Var2;
            byte b = this.f39651R ? (byte) 2 : (byte) 1;
            kk5 kk5Var = this.f39659b;
            if (kk5Var == null || !kk5Var.mo7682y()) {
                kd0Var = null;
            } else {
                kk5 kk5Var2 = this.f39659b;
                Objects.requireNonNull(kk5Var2);
                kd0Var = new kd0(kk5Var2, (byte) 3);
            }
            qy1Var2.f61560Z1 = b;
            qy1Var2.f61564a2 = kd0Var;
            qy1Var2.f61568b2 = false;
            ey1 ey1Var = qy1Var2.f61482H1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var2.f61623p1;
            if (ey1Var == null || ey1Var == chatAttachAlertPhotoLayout) {
                qy1Var2.f61453B2.setVisibility(8);
            }
            byte b2 = qy1Var2.f61560Z1;
            du0 du0Var = qy1Var2.f61652v2;
            if (b2 == 2) {
                du0Var.setText(s76.m24195M0(2131752079, null));
            } else {
                du0Var.setText(s76.m24195M0(2131752081, null));
            }
            if (chatAttachAlertPhotoLayout != null) {
                qy1 qy1Var3 = chatAttachAlertPhotoLayout.f16819d;
                chatAttachAlertPhotoLayout.f51509v1 = (qy1Var3.f61560Z1 == 0 || qy1Var3.f61476G0) ? false : true;
            }
            qy1Var = this.f39660c;
            qy1Var.f61577d3 = new hk5(this);
            qy1Var.f61543V0 = this;
        }
        du0 du0Var2 = qy1Var.f61652v2;
        byte b3 = this.f39655V;
        if (b3 == 1) {
            du0Var2.setText(s76.m24215a0("SetPhotoFor", null, 2131745191, this.f39646M.first_name));
        } else if (b3 == 2) {
            du0Var2.setText(s76.m24215a0("SuggestPhotoFor", null, 2131743934, this.f39646M.first_name));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        kk5 kk5Var;
        AbstractC1227e abstractC1227e;
        int i3 = zk7.f90660X1;
        int i4 = zk7.f90653W1;
        int i5 = this.f39661d;
        int i6 = zk7.f90646V1;
        if (i == i6 || i == i4) {
            String str = (String) objArr[0];
            if (str.equals(this.f39668w)) {
                this.f39668w = null;
                if (i == i6) {
                    this.f39647N = (TLRPC.InputFile) objArr[1];
                }
            } else {
                if (!str.equals(this.f39669x)) {
                    return;
                }
                this.f39669x = null;
                if (i == i6) {
                    this.f39648O = (TLRPC.InputFile) objArr[1];
                }
            }
            if (this.f39668w == null && this.f39669x == null && this.f39638E == null) {
                zk7.m32464f(i5).m32476n(this, i6);
                zk7.m32464f(i5).m32476n(this, i3);
                zk7.m32464f(i5).m32476n(this, i4);
                if (i == i6 && (kk5Var = this.f39659b) != null) {
                    kk5Var.mo7673V(this.f39647N, this.f39648O, this.f39650Q, this.f39670y, this.f39664h, this.f39665n, this.f39667s, this.f39649P);
                }
                m14992b();
                return;
            }
            return;
        }
        if (i == i3) {
            String str2 = (String) objArr[0];
            String str3 = this.f39638E != null ? this.f39669x : this.f39668w;
            if (this.f39659b == null || !str2.equals(str3)) {
                return;
            }
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            kk5 kk5Var2 = this.f39659b;
            this.f39657X = min;
            kk5Var2.mo7670I(min);
            return;
        }
        int i7 = zk7.f90632T1;
        int i8 = zk7.f90625S1;
        int i9 = zk7.f90681a2;
        int i10 = zk7.f90674Z1;
        if (i == i10 || i == i9 || i == i8 || i == i7) {
            String str4 = (String) objArr[0];
            this.f39657X = 1.0f;
            if (str4.equals(this.f39668w)) {
                zk7.m32464f(i5).m32476n(this, i10);
                zk7.m32464f(i5).m32476n(this, i9);
                zk7.m32464f(i5).m32476n(this, i8);
                zk7.m32464f(i5).m32476n(this, i7);
                this.f39668w = null;
                if (i == i10 || i == i8) {
                    m15008r(false, uj5.m26757H(this.f39639F, null, 800.0f, 800.0f, true), null);
                    return;
                }
                this.f39662e.m17978g0(null);
                kk5 kk5Var3 = this.f39659b;
                if (kk5Var3 != null) {
                    kk5Var3.mo7672U();
                    return;
                }
                return;
            }
            return;
        }
        int i11 = zk7.f90701d2;
        int i12 = zk7.f90695c2;
        int i13 = zk7.f90688b2;
        if (i == i11) {
            if (((w07) objArr[0]) != this.f39638E || this.f39658a == null) {
                return;
            }
            zk7.m32464f(i5).m32476n(this, i13);
            zk7.m32464f(i5).m32476n(this, i11);
            zk7.m32464f(i5).m32476n(this, i12);
            m14992b();
            return;
        }
        if (i != i12) {
            if (i == i13 && ((w07) objArr[0]) == this.f39638E && (abstractC1227e = this.f39658a) != null) {
                this.f39669x = (String) objArr[1];
                abstractC1227e.getFileLoader().m2495i0(this.f39669x, false, false, (int) this.f39638E.f78795r0.f66027q, 33554432, false);
                return;
            }
            return;
        }
        if (((w07) objArr[0]) != this.f39638E || this.f39658a == null) {
            return;
        }
        String str5 = (String) objArr[1];
        long longValue = ((Long) objArr[2]).longValue();
        long longValue2 = ((Long) objArr[3]).longValue();
        this.f39658a.getFileLoader().m2500o(str5, false, longValue, longValue2, null);
        if (longValue2 != 0) {
            double longValue3 = ((Long) objArr[5]).longValue() / 1000000.0d;
            double d = this.f39650Q;
            if (d > longValue3) {
                this.f39650Q = longValue3;
            } else {
                longValue3 = d;
            }
            Bitmap m10172r = h5a.m10172r(str5, (long) (longValue3 * 1000.0d), null, true);
            if (m10172r != null) {
                b84.m2447H(i5);
                File m2451L = b84.m2451L(this.f39665n, null, true, true);
                if (m2451L != null) {
                    if (cy0.f10488a) {
                        f84.m7249d("delete file " + m2451L);
                    }
                    m2451L.delete();
                }
                b84.m2447H(i5);
                File m2451L2 = b84.m2451L(this.f39664h, null, true, true);
                if (m2451L2 != null) {
                    if (cy0.f10488a) {
                        f84.m7249d("delete file " + m2451L2);
                    }
                    m2451L2.delete();
                }
                this.f39664h = uj5.m26760U(m10172r, 800.0f, 800.0f, 80, zk7.f90783q5, zk7.f90783q5);
                TLRPC.PhotoSize m26760U = uj5.m26760U(m10172r, 150.0f, 150.0f, 80, zk7.f90707e2, zk7.f90707e2);
                this.f39665n = m26760U;
                if (m26760U != null) {
                    try {
                        b84.m2447H(i5);
                        uj5.m26779z().m26785L(new BitmapDrawable(BitmapFactory.decodeFile(b84.m2451L(this.f39665n, null, true, true).getAbsolutePath())), this.f39665n.location.volume_id + "_" + this.f39665n.location.local_id + "@50_50", true);
                    } catch (Throwable unused) {
                    }
                }
            }
            zk7.m32464f(i5).m32476n(this, i13);
            zk7.m32464f(i5).m32476n(this, i11);
            zk7.m32464f(i5).m32476n(this, i12);
            this.f39670y = str5;
            this.f39669x = str5;
            this.f39638E = null;
        }
    }

    /* renamed from: e */
    public final void m14995e(ArrayList arrayList, boolean z) {
        w07 w07Var;
        boolean z2;
        Bitmap m26757H;
        if (arrayList.isEmpty()) {
            return;
        }
        g5a g5aVar = (g5a) arrayList.get(0);
        Bitmap bitmap = null;
        if ((g5aVar.f20577o || g5aVar.f20573k != null) && !g5aVar.f20578p) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.f50286id = 0;
            tL_message.message = "";
            tL_message.media = new TLRPC.TL_messageMediaEmpty();
            tL_message.action = new TLRPC.TL_messageActionEmpty();
            tL_message.dialog_id = 0L;
            w07Var = new w07(e7c.f14729t0, tL_message, false, false);
            w07Var.f78764k.attachPath = new File(b84.m2441A(4), gba.m8848p() + "_avatar.mp4").getAbsolutePath();
            w07Var.f78795r0 = g5aVar.f20573k;
            w07Var.f78798s = g5aVar.f20584v;
            bitmap = uj5.m26757H(g5aVar.f20567e, null, 800.0f, 800.0f, true);
        } else {
            String str = g5aVar.f20565c;
            if (str == null) {
                ok6 ok6Var = g5aVar.f20574l;
                if (ok6Var != null) {
                    TLRPC.Photo photo = ok6Var.f49318K;
                    ImageReceiver imageReceiver = this.f39662e;
                    int i = this.f39661d;
                    if (photo != null) {
                        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
                        if (m2469x != null) {
                            b84.m2447H(i);
                            File m2451L = b84.m2451L(m2469x, null, true, true);
                            this.f39639F = m2451L.getAbsolutePath();
                            if (!m2451L.exists()) {
                                b84.m2447H(i);
                                m2451L = b84.m2451L(m2469x, null, false, true);
                                if (!m2451L.exists()) {
                                    m2451L = null;
                                }
                            }
                            if (m2451L != null) {
                                m26757H = uj5.m26757H(m2451L.getAbsolutePath(), null, 800.0f, 800.0f, true);
                            } else {
                                zk7.m32464f(i).m32466a(this, zk7.f90674Z1);
                                zk7.m32464f(i).m32466a(this, zk7.f90681a2);
                                this.f39668w = b84.m2465s(null, m2469x.location);
                                imageReceiver.m17972d0(vj5.m27614i(m2469x, g5aVar.f20574l.f49318K), null, null, "jpg", null, 1);
                            }
                        }
                        m26757H = null;
                    } else if (ok6Var.f49310C != null) {
                        File file = new File(b84.m2441A(4), Utilities.m18146a(g5aVar.f20574l.f49310C) + "." + uj5.m26778x(g5aVar.f20574l.f49310C, "jpg"));
                        this.f39639F = file.getAbsolutePath();
                        if (!file.exists() || file.length() == 0) {
                            this.f39668w = g5aVar.f20574l.f49310C;
                            zk7.m32464f(i).m32466a(this, zk7.f90625S1);
                            zk7.m32464f(i).m32466a(this, zk7.f90632T1);
                            imageReceiver.m17974e0(g5aVar.f20574l.f49310C, null, null, "jpg", 1L);
                        } else {
                            m26757H = uj5.m26757H(file.getAbsolutePath(), null, 800.0f, 800.0f, true);
                        }
                    }
                }
                z2 = z;
                w07Var = null;
                m15008r(z2, bitmap, w07Var);
            }
            m26757H = uj5.m26757H(str, null, 800.0f, 800.0f, true);
            w07Var = null;
            bitmap = m26757H;
        }
        z2 = z;
        m15008r(z2, bitmap, w07Var);
    }

    /* renamed from: f */
    public final boolean m14996f(Dialog dialog) {
        qy1 qy1Var = this.f39660c;
        if (qy1Var == null || dialog != qy1Var) {
            return false;
        }
        qy1Var.f61623p1.m19107p0(false);
        this.f39660c.mo4825d();
        this.f39660c.f61623p1.m19112v0(true);
        return true;
    }

    /* renamed from: g */
    public final boolean m14997g() {
        return (this.f39668w == null && this.f39669x == null && this.f39638E == null) ? false : true;
    }

    /* renamed from: h */
    public final void m14998h(int i, int i2, Intent intent) {
        if (i2 == -1) {
            if (i == 0 || i == 2) {
                m14994d();
                qy1 qy1Var = this.f39660c;
                if (qy1Var != null) {
                    qy1Var.f61623p1.m19115z0(i, intent, this.f39663f);
                }
                this.f39663f = null;
                return;
            }
            if (i == 13) {
                this.f39658a.getParentActivity().overridePendingTransition(R.anim.alpha_in, R.anim.alpha_out);
                PhotoViewer.m19647r0().m19718T1(null, this.f39658a, null);
                m15005o(this.f39663f, null, AbstractC1097nl.m16656O0(this.f39663f), false);
                AbstractC1097nl.m16735e(this.f39663f);
                this.f39663f = null;
                return;
            }
            if (i == 14) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                AbstractC1097nl.m16739e3(new gd5(this, intent.getData(), (byte) 9));
                return;
            }
            if (i == 15) {
                m15006p(this.f39663f, null, true);
                AbstractC1097nl.m16735e(this.f39663f);
                this.f39663f = null;
            }
        }
    }

    /* renamed from: i */
    public final void m14999i() {
        qy1 qy1Var = this.f39660c;
        if (qy1Var != null) {
            qy1Var.m23010F0();
        }
    }

    /* renamed from: j */
    public final void m15000j(int i, String[] strArr, int[] iArr) {
        qy1 qy1Var = this.f39660c;
        if (qy1Var != null) {
            if (i == 17) {
                qy1Var.f61623p1.m19101j0(false);
                this.f39660c.f61623p1.m19105n0();
            } else if (i == 4) {
                qy1Var.f61623p1.m19105n0();
            }
        }
    }

    /* renamed from: k */
    public final void m15001k() {
        qy1 qy1Var = this.f39660c;
        if (qy1Var != null) {
            qy1Var.m23012G0();
        }
    }

    /* renamed from: l */
    public final void m15002l() {
        AbstractC1227e abstractC1227e = this.f39658a;
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        try {
            if (this.f39658a.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                this.f39658a.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 20);
                return;
            }
            Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
            File m16801r0 = AbstractC1097nl.m16801r0(null, false);
            if (m16801r0 != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Activity parentActivity = this.f39658a.getParentActivity();
                    AbstractApplicationC1159a.m18176d();
                    intent.putExtra("output", FileProvider.m1422c(parentActivity, "org.telegram.messenger.web.provider", m16801r0));
                    intent.addFlags(2);
                    intent.addFlags(1);
                } else {
                    intent.putExtra("output", Uri.fromFile(m16801r0));
                }
                this.f39663f = m16801r0.getAbsolutePath();
            }
            this.f39658a.startActivityForResult(intent, 13);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: m */
    public final void m15003m() {
        AbstractC1227e abstractC1227e = this.f39658a;
        if (abstractC1227e == null) {
            return;
        }
        Activity parentActivity = abstractC1227e.getParentActivity();
        if (Build.VERSION.SDK_INT < 33 || parentActivity == null) {
            if (parentActivity != null && parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, zk7.f90713f2);
                return;
            }
        } else if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0 || parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") != 0) {
            parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, zk7.f90713f2);
            return;
        }
        n58 n58Var = new n58(this.f39651R ? 3 : 1, false, false, null);
        n58Var.f44470F = this.f39644K;
        n58Var.f44489Y = new bj4((Object) this, (byte) 7);
        this.f39658a.presentFragment(n58Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n */
    public final void m15004n(boolean z, Runnable runnable, DialogInterface.OnDismissListener onDismissListener, int i) {
        fu0 fu0Var;
        AbstractC1227e abstractC1227e = this.f39658a;
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        byte b = 0;
        this.f39654U = false;
        this.f39655V = i;
        boolean z2 = this.f39641H;
        AbstractC1227e abstractC1227e2 = this.f39658a;
        if (z2) {
            if (abstractC1227e2 == null || abstractC1227e2.getParentActivity() == null) {
                return;
            }
            m14994d();
            qy1 qy1Var = this.f39660c;
            qy1Var.f61557Y2 = this.f39642I;
            qy1Var.m23043X0(1, false);
            this.f39660c.f61623p1.getClass();
            ChatAttachAlertPhotoLayout.m19080x0();
            this.f39660c.m23093v0();
            qy1 qy1Var2 = this.f39660c;
            qy1Var2.f91695R = onDismissListener;
            byte b2 = this.f39655V;
            if (b2 != 0) {
                qy1Var2.f61527R0 = new jk5(b2, this.f39646M);
            }
            this.f39658a.showDialog(qy1Var2);
            return;
        }
        lu0 m2819h = bi8.m2819h(abstractC1227e2.getParentActivity(), false, 1, null);
        if (i == 1) {
            m2819h.f40319O = s76.m24215a0("SetPhotoFor", null, 2131745191, this.f39646M.first_name);
            m2819h.f40321P = true;
        } else if (i == 2) {
            m2819h.f40319O = s76.m24215a0("SuggestPhotoFor", null, 2131743934, this.f39646M.first_name);
            m2819h.f40321P = true;
        } else {
            m2819h.f40319O = s76.m24195M0(2131752081, null);
            m2819h.f40321P = true;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        gc1.m8879t(null, 2131752071, arrayList, R.drawable.msg_camera, arrayList2);
        arrayList3.add(0);
        if (this.f39651R) {
            gc1.m8879t(null, 2131752078, arrayList, R.drawable.msg_video, arrayList2);
            arrayList3.add(4);
        }
        gc1.m8879t(null, 2131752086, arrayList, R.drawable.msg_photos, arrayList2);
        arrayList3.add(1);
        if (this.f39644K) {
            gc1.m8879t(null, 2131752084, arrayList, R.drawable.msg_search, arrayList2);
            arrayList3.add(2);
        }
        if (z) {
            gc1.m8879t(null, 2131751472, arrayList, R.drawable.msg_delete, arrayList2);
            arrayList3.add(3);
        }
        int[] iArr = new int[arrayList2.size()];
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList2.get(i2)).intValue();
        }
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
        gk5 gk5Var = new gk5(this, arrayList3, runnable, b);
        m2819h.f40313L = charSequenceArr;
        m2819h.f40315M = iArr;
        m2819h.f40311K = gk5Var;
        m2819h.f40304G0 = onDismissListener;
        this.f39658a.showDialog(m2819h);
        if (z) {
            int size2 = arrayList.size() - 1;
            int i3 = gkb.f24053q7;
            int m9656x0 = gkb.m9656x0(null, i3, false);
            int i4 = gkb.f24029p7;
            m2819h.m15164s0(size2, m9656x0, gkb.m9656x0(null, i4, false));
            int size3 = arrayList.size() - 1;
            if (size3 < 0 || size3 >= m2819h.f40380v0.size() || (fu0Var = (fu0) m2819h.f40380v0.get(size3)) == null || fu0Var.getTextView() == null || fu0Var.getImageView() == null) {
                return;
            }
            elb.m6694W(fu0Var.getTextView(), i3, null);
            elb.m6717r(fu0Var.getImageView(), i4, null, PorterDuff.Mode.MULTIPLY);
        }
    }

    /* renamed from: o */
    public final void m15005o(String str, String str2, Pair pair, boolean z) {
        ArrayList arrayList = new ArrayList();
        kk6 kk6Var = new kk6(0, str, ((Integer) pair.first).intValue(), false, 0, 0);
        kk6Var.m14204m(pair);
        kk6Var.f12990b = z;
        kk6Var.f12991c = str2;
        arrayList.add(kk6Var);
        PhotoViewer.m19647r0().m19718T1(null, this.f39658a, null);
        PhotoViewer.m19647r0().m19790o1(arrayList, 0, 1, false, new ik5(this, arrayList), null);
        PhotoViewer.m19647r0().f52955Q = true;
    }

    /* renamed from: p */
    public final void m15006p(String str, String str2, boolean z) {
        m15005o(str, str2, new Pair(0, 0), z);
    }

    /* renamed from: q */
    public final void m15007q() {
        if (this.f39658a == null) {
            return;
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        a78 a78Var = new a78(0, null, hashMap, arrayList, 1, false, null, this.f39652S);
        wd4 wd4Var = new wd4();
        wd4Var.f80321d = this;
        wd4Var.f80319b = hashMap;
        wd4Var.f80320c = arrayList;
        a78Var.f627t0 = wd4Var;
        a78Var.m445k0(1, false);
        a78Var.f622q0 = this.f39659b.getInitialSearchString();
        boolean z = this.f39653T;
        AbstractC1227e abstractC1227e = this.f39658a;
        if (z) {
            abstractC1227e.showAsSheet(a78Var);
        } else {
            abstractC1227e.presentFragment(a78Var);
        }
    }

    /* renamed from: r */
    public final void m15008r(boolean z, Bitmap bitmap, w07 w07Var) {
        if (bitmap != null) {
            this.f39648O = null;
            this.f39647N = null;
            this.f39638E = null;
            this.f39670y = null;
            this.f39649P = w07Var == null ? null : w07Var.f78798s;
            this.f39664h = uj5.m26760U(bitmap, 800.0f, 800.0f, 80, zk7.f90783q5, zk7.f90783q5);
            TLRPC.PhotoSize m26760U = uj5.m26760U(bitmap, 150.0f, 150.0f, 80, zk7.f90707e2, zk7.f90707e2);
            this.f39665n = m26760U;
            if (m26760U != null) {
                try {
                    b84.m2447H(this.f39661d);
                    Bitmap decodeFile = BitmapFactory.decodeFile(b84.m2451L(this.f39665n, null, true, true).getAbsolutePath());
                    this.f39666r = decodeFile;
                    uj5.m26779z().m26785L(new BitmapDrawable(decodeFile), this.f39665n.location.volume_id + "_" + this.f39665n.location.local_id + "@50_50", true);
                } catch (Throwable unused) {
                }
            }
            bitmap.recycle();
            if (this.f39664h != null) {
                e7c.m6212h(this.f39661d).m6231u(false);
                StringBuilder sb = new StringBuilder();
                sb.append(b84.m2441A(4));
                sb.append("/");
                sb.append(this.f39664h.location.volume_id);
                sb.append("_");
                this.f39668w = ug9.m26551k(sb, this.f39664h.location.local_id, ".jpg");
                if (this.f39645L) {
                    if (w07Var == null || w07Var.f78795r0 == null) {
                        kk5 kk5Var = this.f39659b;
                        if (kk5Var != null) {
                            kk5Var.mo7671N(z, false);
                        }
                        this.f39667s = false;
                    } else {
                        if (this.f39643J && !d97.m5125s1(this.f39661d).f11979n4.f60573O0.f19289f) {
                            kk5 kk5Var2 = this.f39659b;
                            if (kk5Var2 != null) {
                                kk5Var2.mo7671N(z, true);
                            }
                            kk5 kk5Var3 = this.f39659b;
                            if (kk5Var3 != null) {
                                kk5Var3.mo7673V(null, null, 0.0d, null, this.f39664h, this.f39665n, this.f39667s, null);
                                this.f39659b.mo7673V(null, null, this.f39650Q, this.f39670y, this.f39664h, this.f39665n, this.f39667s, this.f39649P);
                                m14992b();
                                return;
                            }
                            return;
                        }
                        this.f39638E = w07Var;
                        sac sacVar = w07Var.f78795r0;
                        long j = sacVar.f66010a;
                        if (j < 0) {
                            j = 0;
                        }
                        this.f39650Q = (sacVar.f66013c - j) / 1000000.0d;
                        sacVar.f66008Y = false;
                        zk7.m32464f(this.f39661d).m32466a(this, zk7.f90688b2);
                        zk7.m32464f(this.f39661d).m32466a(this, zk7.f90701d2);
                        zk7.m32464f(this.f39661d).m32466a(this, zk7.f90695c2);
                        MediaController.m18040z().m18088j0(w07Var, true, true, false);
                        this.f39668w = null;
                        kk5 kk5Var4 = this.f39659b;
                        if (kk5Var4 != null) {
                            kk5Var4.mo7671N(z, true);
                        }
                        this.f39667s = true;
                    }
                    zk7.m32464f(this.f39661d).m32466a(this, zk7.f90646V1);
                    zk7.m32464f(this.f39661d).m32466a(this, zk7.f90660X1);
                    zk7.m32464f(this.f39661d).m32466a(this, zk7.f90653W1);
                    if (this.f39668w != null) {
                        b84.m2447H(this.f39661d).m2497j0(false, 16777216, this.f39668w, true);
                    }
                }
                kk5 kk5Var5 = this.f39659b;
                if (kk5Var5 != null) {
                    kk5Var5.mo7673V(null, null, 0.0d, null, this.f39664h, this.f39665n, this.f39667s, null);
                }
            }
        }
    }

    /* renamed from: s */
    public final void m15009s(kk6 kk6Var) {
        Bitmap m26757H;
        String str = kk6Var.f12996h;
        if (str == null) {
            str = kk6Var.f37064I;
        }
        w07 w07Var = null;
        if ((kk6Var.f12990b || kk6Var.f13007s != null) && !kk6Var.mo5757d()) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.f50286id = 0;
            tL_message.message = "";
            tL_message.media = new TLRPC.TL_messageMediaEmpty();
            tL_message.action = new TLRPC.TL_messageActionEmpty();
            tL_message.dialog_id = 0L;
            w07 w07Var2 = new w07(e7c.f14729t0, tL_message, false, false);
            w07Var2.f78764k.attachPath = new File(b84.m2441A(4), gba.m8848p() + "_avatar.mp4").getAbsolutePath();
            w07Var2.f78795r0 = kk6Var.f13007s;
            w07Var2.f78798s = kk6Var.f37074S;
            m26757H = uj5.m26757H(kk6Var.f12991c, null, 800.0f, 800.0f, true);
            w07Var = w07Var2;
        } else {
            m26757H = uj5.m26757H(str, null, 800.0f, 800.0f, true);
        }
        m15008r(false, m26757H, w07Var);
    }
}
