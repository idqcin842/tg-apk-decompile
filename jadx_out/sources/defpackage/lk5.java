package defpackage;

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
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lk5 implements vk7 {
    public w07 E;
    public String F;
    public boolean G;
    public boolean I;
    public final boolean J;
    public TLRPC.User M;
    public TLRPC.InputFile N;
    public TLRPC.InputFile O;
    public TLRPC.VideoSize P;
    public double Q;
    public final boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public byte V;
    public final byte W;
    public float X;
    public e a;
    public kk5 b;
    public qy1 c;
    public String f;
    public TLRPC.PhotoSize h;
    public TLRPC.PhotoSize n;
    public Bitmap r;
    public boolean s;
    public String w;
    public String x;
    public String y;
    public final int d = e7c.t0;
    public boolean H = true;
    public boolean K = true;
    public boolean L = true;
    public final ImageReceiver e = new ImageReceiver(null);

    /* JADX WARN: Multi-variable type inference failed */
    public lk5(int i, boolean z, boolean z2) {
        this.R = z;
        this.J = z2;
        this.W = i;
    }

    public final void a() {
        this.U = true;
        String str = this.w;
        int i = this.d;
        if (str != null) {
            b84.H(i).b(this.w, false);
        }
        if (this.x != null) {
            b84.H(i).b(this.x, false);
        }
        kk5 kk5Var = this.b;
        if (kk5Var != null) {
            kk5Var.U();
        }
    }

    public final void b() {
        this.w = null;
        this.x = null;
        this.y = null;
        this.E = null;
        if (this.G) {
            this.e.g0(null);
            this.a = null;
            this.b = null;
        }
    }

    public final void c() {
        this.U = false;
        if (this.w == null && this.x == null && this.E == null) {
            this.a = null;
            this.b = null;
        } else {
            this.G = true;
        }
        qy1 qy1Var = this.c;
        if (qy1Var != null) {
            qy1Var.d();
            this.c.C0();
        }
    }

    public final void d() {
        kd0 kd0Var;
        e eVar = this.a;
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        qy1 qy1Var = this.c;
        if (qy1Var == null) {
            qy1 qy1Var2 = new qy1(this.a.getParentActivity(), this.a, this.S, this.T);
            this.c = qy1Var2;
            byte b = this.R ? (byte) 2 : (byte) 1;
            kk5 kk5Var = this.b;
            if (kk5Var == null || !kk5Var.y()) {
                kd0Var = null;
            } else {
                kk5 kk5Var2 = this.b;
                Objects.requireNonNull(kk5Var2);
                kd0Var = new kd0(kk5Var2, (byte) 3);
            }
            qy1Var2.Z1 = b;
            qy1Var2.a2 = kd0Var;
            qy1Var2.b2 = false;
            ey1 ey1Var = qy1Var2.H1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var2.p1;
            if (ey1Var == null || ey1Var == chatAttachAlertPhotoLayout) {
                qy1Var2.B2.setVisibility(8);
            }
            byte b2 = qy1Var2.Z1;
            du0 du0Var = qy1Var2.v2;
            if (b2 == 2) {
                du0Var.setText(s76.M0(2131752079, null));
            } else {
                du0Var.setText(s76.M0(2131752081, null));
            }
            if (chatAttachAlertPhotoLayout != null) {
                qy1 qy1Var3 = chatAttachAlertPhotoLayout.d;
                chatAttachAlertPhotoLayout.v1 = (qy1Var3.Z1 == 0 || qy1Var3.G0) ? false : true;
            }
            qy1Var = this.c;
            qy1Var.d3 = new hk5(this);
            qy1Var.V0 = this;
        }
        du0 du0Var2 = qy1Var.v2;
        byte b3 = this.V;
        if (b3 == 1) {
            du0Var2.setText(s76.a0("SetPhotoFor", null, 2131745191, this.M.first_name));
        } else if (b3 == 2) {
            du0Var2.setText(s76.a0("SuggestPhotoFor", null, 2131743934, this.M.first_name));
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        kk5 kk5Var;
        e eVar;
        int i3 = zk7.X1;
        int i4 = zk7.W1;
        int i5 = this.d;
        int i6 = zk7.V1;
        if (i == i6 || i == i4) {
            String str = (String) objArr[0];
            if (str.equals(this.w)) {
                this.w = null;
                if (i == i6) {
                    this.N = (TLRPC.InputFile) objArr[1];
                }
            } else {
                if (!str.equals(this.x)) {
                    return;
                }
                this.x = null;
                if (i == i6) {
                    this.O = (TLRPC.InputFile) objArr[1];
                }
            }
            if (this.w == null && this.x == null && this.E == null) {
                zk7.f(i5).n(this, i6);
                zk7.f(i5).n(this, i3);
                zk7.f(i5).n(this, i4);
                if (i == i6 && (kk5Var = this.b) != null) {
                    kk5Var.V(this.N, this.O, this.Q, this.y, this.h, this.n, this.s, this.P);
                }
                b();
                return;
            }
            return;
        }
        if (i == i3) {
            String str2 = (String) objArr[0];
            String str3 = this.E != null ? this.x : this.w;
            if (this.b == null || !str2.equals(str3)) {
                return;
            }
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            kk5 kk5Var2 = this.b;
            this.X = min;
            kk5Var2.I(min);
            return;
        }
        int i7 = zk7.T1;
        int i8 = zk7.S1;
        int i9 = zk7.a2;
        int i10 = zk7.Z1;
        if (i == i10 || i == i9 || i == i8 || i == i7) {
            String str4 = (String) objArr[0];
            this.X = 1.0f;
            if (str4.equals(this.w)) {
                zk7.f(i5).n(this, i10);
                zk7.f(i5).n(this, i9);
                zk7.f(i5).n(this, i8);
                zk7.f(i5).n(this, i7);
                this.w = null;
                if (i == i10 || i == i8) {
                    r(false, uj5.H(this.F, null, 800.0f, 800.0f, true), null);
                    return;
                }
                this.e.g0(null);
                kk5 kk5Var3 = this.b;
                if (kk5Var3 != null) {
                    kk5Var3.U();
                    return;
                }
                return;
            }
            return;
        }
        int i11 = zk7.d2;
        int i12 = zk7.c2;
        int i13 = zk7.b2;
        if (i == i11) {
            if (((w07) objArr[0]) != this.E || this.a == null) {
                return;
            }
            zk7.f(i5).n(this, i13);
            zk7.f(i5).n(this, i11);
            zk7.f(i5).n(this, i12);
            b();
            return;
        }
        if (i != i12) {
            if (i == i13 && ((w07) objArr[0]) == this.E && (eVar = this.a) != null) {
                this.x = (String) objArr[1];
                eVar.getFileLoader().i0(this.x, false, false, (int) this.E.r0.q, 33554432, false);
                return;
            }
            return;
        }
        if (((w07) objArr[0]) != this.E || this.a == null) {
            return;
        }
        String str5 = (String) objArr[1];
        long longValue = ((Long) objArr[2]).longValue();
        long longValue2 = ((Long) objArr[3]).longValue();
        this.a.getFileLoader().o(str5, false, longValue, longValue2, null);
        if (longValue2 != 0) {
            double longValue3 = ((Long) objArr[5]).longValue() / 1000000.0d;
            double d = this.Q;
            if (d > longValue3) {
                this.Q = longValue3;
            } else {
                longValue3 = d;
            }
            Bitmap r = h5a.r(str5, (long) (longValue3 * 1000.0d), null, true);
            if (r != null) {
                b84.H(i5);
                File L = b84.L(this.n, null, true, true);
                if (L != null) {
                    if (cy0.a) {
                        f84.d("delete file " + L);
                    }
                    L.delete();
                }
                b84.H(i5);
                File L2 = b84.L(this.h, null, true, true);
                if (L2 != null) {
                    if (cy0.a) {
                        f84.d("delete file " + L2);
                    }
                    L2.delete();
                }
                this.h = uj5.U(r, 800.0f, 800.0f, 80, zk7.q5, zk7.q5);
                TLRPC.PhotoSize U = uj5.U(r, 150.0f, 150.0f, 80, zk7.e2, zk7.e2);
                this.n = U;
                if (U != null) {
                    try {
                        b84.H(i5);
                        uj5.z().L(new BitmapDrawable(BitmapFactory.decodeFile(b84.L(this.n, null, true, true).getAbsolutePath())), this.n.location.volume_id + "_" + this.n.location.local_id + "@50_50", true);
                    } catch (Throwable unused) {
                    }
                }
            }
            zk7.f(i5).n(this, i13);
            zk7.f(i5).n(this, i11);
            zk7.f(i5).n(this, i12);
            this.y = str5;
            this.x = str5;
            this.E = null;
        }
    }

    public final void e(ArrayList arrayList, boolean z) {
        w07 w07Var;
        boolean z2;
        Bitmap H;
        if (arrayList.isEmpty()) {
            return;
        }
        g5a g5aVar = (g5a) arrayList.get(0);
        Bitmap bitmap = null;
        if ((g5aVar.o || g5aVar.k != null) && !g5aVar.p) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.id = 0;
            tL_message.message = "";
            tL_message.media = new TLRPC.TL_messageMediaEmpty();
            tL_message.action = new TLRPC.TL_messageActionEmpty();
            tL_message.dialog_id = 0L;
            w07Var = new w07(e7c.t0, tL_message, false, false);
            w07Var.k.attachPath = new File(b84.A(4), gba.p() + "_avatar.mp4").getAbsolutePath();
            w07Var.r0 = g5aVar.k;
            w07Var.s = g5aVar.v;
            bitmap = uj5.H(g5aVar.e, null, 800.0f, 800.0f, true);
        } else {
            String str = g5aVar.c;
            if (str == null) {
                ok6 ok6Var = g5aVar.l;
                if (ok6Var != null) {
                    TLRPC.Photo photo = ok6Var.K;
                    ImageReceiver imageReceiver = this.e;
                    int i = this.d;
                    if (photo != null) {
                        TLRPC.PhotoSize x = b84.x(photo.sizes, nl.Z0(false), false, null, false);
                        if (x != null) {
                            b84.H(i);
                            File L = b84.L(x, null, true, true);
                            this.F = L.getAbsolutePath();
                            if (!L.exists()) {
                                b84.H(i);
                                L = b84.L(x, null, false, true);
                                if (!L.exists()) {
                                    L = null;
                                }
                            }
                            if (L != null) {
                                H = uj5.H(L.getAbsolutePath(), null, 800.0f, 800.0f, true);
                            } else {
                                zk7.f(i).a(this, zk7.Z1);
                                zk7.f(i).a(this, zk7.a2);
                                this.w = b84.s(null, x.location);
                                imageReceiver.d0(vj5.i(x, g5aVar.l.K), null, null, "jpg", null, 1);
                            }
                        }
                        H = null;
                    } else if (ok6Var.C != null) {
                        File file = new File(b84.A(4), Utilities.a(g5aVar.l.C) + "." + uj5.x(g5aVar.l.C, "jpg"));
                        this.F = file.getAbsolutePath();
                        if (!file.exists() || file.length() == 0) {
                            this.w = g5aVar.l.C;
                            zk7.f(i).a(this, zk7.S1);
                            zk7.f(i).a(this, zk7.T1);
                            imageReceiver.e0(g5aVar.l.C, null, null, "jpg", 1L);
                        } else {
                            H = uj5.H(file.getAbsolutePath(), null, 800.0f, 800.0f, true);
                        }
                    }
                }
                z2 = z;
                w07Var = null;
                r(z2, bitmap, w07Var);
            }
            H = uj5.H(str, null, 800.0f, 800.0f, true);
            w07Var = null;
            bitmap = H;
        }
        z2 = z;
        r(z2, bitmap, w07Var);
    }

    public final boolean f(Dialog dialog) {
        qy1 qy1Var = this.c;
        if (qy1Var == null || dialog != qy1Var) {
            return false;
        }
        qy1Var.p1.p0(false);
        this.c.d();
        this.c.p1.v0(true);
        return true;
    }

    public final boolean g() {
        return (this.w == null && this.x == null && this.E == null) ? false : true;
    }

    public final void h(int i, int i2, Intent intent) {
        if (i2 == -1) {
            if (i == 0 || i == 2) {
                d();
                qy1 qy1Var = this.c;
                if (qy1Var != null) {
                    qy1Var.p1.z0(i, intent, this.f);
                }
                this.f = null;
                return;
            }
            if (i == 13) {
                this.a.getParentActivity().overridePendingTransition(R.anim.alpha_in, R.anim.alpha_out);
                PhotoViewer.r0().T1(null, this.a, null);
                o(this.f, null, nl.O0(this.f), false);
                nl.e(this.f);
                this.f = null;
                return;
            }
            if (i == 14) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                nl.e3(new gd5(this, intent.getData(), (byte) 9));
                return;
            }
            if (i == 15) {
                p(this.f, null, true);
                nl.e(this.f);
                this.f = null;
            }
        }
    }

    public final void i() {
        qy1 qy1Var = this.c;
        if (qy1Var != null) {
            qy1Var.F0();
        }
    }

    public final void j(int i, String[] strArr, int[] iArr) {
        qy1 qy1Var = this.c;
        if (qy1Var != null) {
            if (i == 17) {
                qy1Var.p1.j0(false);
                this.c.p1.n0();
            } else if (i == 4) {
                qy1Var.p1.n0();
            }
        }
    }

    public final void k() {
        qy1 qy1Var = this.c;
        if (qy1Var != null) {
            qy1Var.G0();
        }
    }

    public final void l() {
        e eVar = this.a;
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        try {
            if (this.a.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                this.a.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 20);
                return;
            }
            Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
            File r0 = nl.r0(null, false);
            if (r0 != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Activity parentActivity = this.a.getParentActivity();
                    a.d();
                    intent.putExtra("output", FileProvider.c(parentActivity, "org.telegram.messenger.web.provider", r0));
                    intent.addFlags(2);
                    intent.addFlags(1);
                } else {
                    intent.putExtra("output", Uri.fromFile(r0));
                }
                this.f = r0.getAbsolutePath();
            }
            this.a.startActivityForResult(intent, 13);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void m() {
        e eVar = this.a;
        if (eVar == null) {
            return;
        }
        Activity parentActivity = eVar.getParentActivity();
        if (Build.VERSION.SDK_INT < 33 || parentActivity == null) {
            if (parentActivity != null && parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, zk7.f2);
                return;
            }
        } else if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0 || parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") != 0) {
            parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, zk7.f2);
            return;
        }
        n58 n58Var = new n58(this.R ? 3 : 1, false, false, null);
        n58Var.F = this.K;
        n58Var.Y = new bj4((Object) this, (byte) 7);
        this.a.presentFragment(n58Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(boolean z, Runnable runnable, DialogInterface.OnDismissListener onDismissListener, int i) {
        fu0 fu0Var;
        e eVar = this.a;
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        byte b = 0;
        this.U = false;
        this.V = i;
        boolean z2 = this.H;
        e eVar2 = this.a;
        if (z2) {
            if (eVar2 == null || eVar2.getParentActivity() == null) {
                return;
            }
            d();
            qy1 qy1Var = this.c;
            qy1Var.Y2 = this.I;
            qy1Var.X0(1, false);
            this.c.p1.getClass();
            ChatAttachAlertPhotoLayout.x0();
            this.c.v0();
            qy1 qy1Var2 = this.c;
            qy1Var2.R = onDismissListener;
            byte b2 = this.V;
            if (b2 != 0) {
                qy1Var2.R0 = new jk5(b2, this.M);
            }
            this.a.showDialog(qy1Var2);
            return;
        }
        lu0 h = bi8.h(eVar2.getParentActivity(), false, 1, null);
        if (i == 1) {
            h.O = s76.a0("SetPhotoFor", null, 2131745191, this.M.first_name);
            h.P = true;
        } else if (i == 2) {
            h.O = s76.a0("SuggestPhotoFor", null, 2131743934, this.M.first_name);
            h.P = true;
        } else {
            h.O = s76.M0(2131752081, null);
            h.P = true;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        gc1.t(null, 2131752071, arrayList, R.drawable.msg_camera, arrayList2);
        arrayList3.add(0);
        if (this.R) {
            gc1.t(null, 2131752078, arrayList, R.drawable.msg_video, arrayList2);
            arrayList3.add(4);
        }
        gc1.t(null, 2131752086, arrayList, R.drawable.msg_photos, arrayList2);
        arrayList3.add(1);
        if (this.K) {
            gc1.t(null, 2131752084, arrayList, R.drawable.msg_search, arrayList2);
            arrayList3.add(2);
        }
        if (z) {
            gc1.t(null, 2131751472, arrayList, R.drawable.msg_delete, arrayList2);
            arrayList3.add(3);
        }
        int[] iArr = new int[arrayList2.size()];
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList2.get(i2)).intValue();
        }
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
        gk5 gk5Var = new gk5(this, arrayList3, runnable, b);
        h.L = charSequenceArr;
        h.M = iArr;
        h.K = gk5Var;
        h.G0 = onDismissListener;
        this.a.showDialog(h);
        if (z) {
            int size2 = arrayList.size() - 1;
            int i3 = gkb.q7;
            int x0 = gkb.x0(null, i3, false);
            int i4 = gkb.p7;
            h.s0(size2, x0, gkb.x0(null, i4, false));
            int size3 = arrayList.size() - 1;
            if (size3 < 0 || size3 >= h.v0.size() || (fu0Var = (fu0) h.v0.get(size3)) == null || fu0Var.getTextView() == null || fu0Var.getImageView() == null) {
                return;
            }
            elb.W(fu0Var.getTextView(), i3, null);
            elb.r(fu0Var.getImageView(), i4, null, PorterDuff.Mode.MULTIPLY);
        }
    }

    public final void o(String str, String str2, Pair pair, boolean z) {
        ArrayList arrayList = new ArrayList();
        kk6 kk6Var = new kk6(0, str, ((Integer) pair.first).intValue(), false, 0, 0);
        kk6Var.m(pair);
        kk6Var.b = z;
        kk6Var.c = str2;
        arrayList.add(kk6Var);
        PhotoViewer.r0().T1(null, this.a, null);
        PhotoViewer.r0().o1(arrayList, 0, 1, false, new ik5(this, arrayList), null);
        PhotoViewer.r0().Q = true;
    }

    public final void p(String str, String str2, boolean z) {
        o(str, str2, new Pair(0, 0), z);
    }

    public final void q() {
        if (this.a == null) {
            return;
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        a78 a78Var = new a78(0, null, hashMap, arrayList, 1, false, null, this.S);
        wd4 wd4Var = new wd4();
        wd4Var.d = this;
        wd4Var.b = hashMap;
        wd4Var.c = arrayList;
        a78Var.t0 = wd4Var;
        a78Var.k0(1, false);
        a78Var.q0 = this.b.getInitialSearchString();
        boolean z = this.T;
        e eVar = this.a;
        if (z) {
            eVar.showAsSheet(a78Var);
        } else {
            eVar.presentFragment(a78Var);
        }
    }

    public final void r(boolean z, Bitmap bitmap, w07 w07Var) {
        if (bitmap != null) {
            this.O = null;
            this.N = null;
            this.E = null;
            this.y = null;
            this.P = w07Var == null ? null : w07Var.s;
            this.h = uj5.U(bitmap, 800.0f, 800.0f, 80, zk7.q5, zk7.q5);
            TLRPC.PhotoSize U = uj5.U(bitmap, 150.0f, 150.0f, 80, zk7.e2, zk7.e2);
            this.n = U;
            if (U != null) {
                try {
                    b84.H(this.d);
                    Bitmap decodeFile = BitmapFactory.decodeFile(b84.L(this.n, null, true, true).getAbsolutePath());
                    this.r = decodeFile;
                    uj5.z().L(new BitmapDrawable(decodeFile), this.n.location.volume_id + "_" + this.n.location.local_id + "@50_50", true);
                } catch (Throwable unused) {
                }
            }
            bitmap.recycle();
            if (this.h != null) {
                e7c.h(this.d).u(false);
                StringBuilder sb = new StringBuilder();
                sb.append(b84.A(4));
                sb.append("/");
                sb.append(this.h.location.volume_id);
                sb.append("_");
                this.w = ug9.k(sb, this.h.location.local_id, ".jpg");
                if (this.L) {
                    if (w07Var == null || w07Var.r0 == null) {
                        kk5 kk5Var = this.b;
                        if (kk5Var != null) {
                            kk5Var.N(z, false);
                        }
                        this.s = false;
                    } else {
                        if (this.J && !d97.s1(this.d).n4.O0.f) {
                            kk5 kk5Var2 = this.b;
                            if (kk5Var2 != null) {
                                kk5Var2.N(z, true);
                            }
                            kk5 kk5Var3 = this.b;
                            if (kk5Var3 != null) {
                                kk5Var3.V(null, null, 0.0d, null, this.h, this.n, this.s, null);
                                this.b.V(null, null, this.Q, this.y, this.h, this.n, this.s, this.P);
                                b();
                                return;
                            }
                            return;
                        }
                        this.E = w07Var;
                        sac sacVar = w07Var.r0;
                        long j = sacVar.a;
                        if (j < 0) {
                            j = 0;
                        }
                        this.Q = (sacVar.c - j) / 1000000.0d;
                        sacVar.Y = false;
                        zk7.f(this.d).a(this, zk7.b2);
                        zk7.f(this.d).a(this, zk7.d2);
                        zk7.f(this.d).a(this, zk7.c2);
                        MediaController.z().j0(w07Var, true, true, false);
                        this.w = null;
                        kk5 kk5Var4 = this.b;
                        if (kk5Var4 != null) {
                            kk5Var4.N(z, true);
                        }
                        this.s = true;
                    }
                    zk7.f(this.d).a(this, zk7.V1);
                    zk7.f(this.d).a(this, zk7.X1);
                    zk7.f(this.d).a(this, zk7.W1);
                    if (this.w != null) {
                        b84.H(this.d).j0(false, 16777216, this.w, true);
                    }
                }
                kk5 kk5Var5 = this.b;
                if (kk5Var5 != null) {
                    kk5Var5.V(null, null, 0.0d, null, this.h, this.n, this.s, null);
                }
            }
        }
    }

    public final void s(kk6 kk6Var) {
        Bitmap H;
        String str = kk6Var.h;
        if (str == null) {
            str = kk6Var.I;
        }
        w07 w07Var = null;
        if ((kk6Var.b || kk6Var.s != null) && !kk6Var.d()) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.id = 0;
            tL_message.message = "";
            tL_message.media = new TLRPC.TL_messageMediaEmpty();
            tL_message.action = new TLRPC.TL_messageActionEmpty();
            tL_message.dialog_id = 0L;
            w07 w07Var2 = new w07(e7c.t0, tL_message, false, false);
            w07Var2.k.attachPath = new File(b84.A(4), gba.p() + "_avatar.mp4").getAbsolutePath();
            w07Var2.r0 = kk6Var.s;
            w07Var2.s = kk6Var.S;
            H = uj5.H(kk6Var.c, null, 800.0f, 800.0f, true);
            w07Var = w07Var2;
        } else {
            H = uj5.H(str, null, 800.0f, 800.0f, true);
        }
        r(false, H, w07Var);
    }
}
