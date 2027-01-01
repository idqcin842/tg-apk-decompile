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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vm5 implements tm7 {

    /* renamed from: H */
    public h27 f79393H;

    /* renamed from: I */
    public String f79394I;

    /* renamed from: J */
    public boolean f79395J;

    /* renamed from: L */
    public boolean f79397L;

    /* renamed from: M */
    public final boolean f79398M;

    /* renamed from: P */
    public ioc f79401P;

    /* renamed from: Q */
    public gsb f79402Q;

    /* renamed from: R */
    public gsb f79403R;

    /* renamed from: S */
    public TLRPC.VideoSize f79404S;

    /* renamed from: T */
    public double f79405T;

    /* renamed from: U */
    public final boolean f79406U;

    /* renamed from: V */
    public boolean f79407V;

    /* renamed from: W */
    public boolean f79408W;

    /* renamed from: X */
    public boolean f79409X;

    /* renamed from: Y */
    public byte f79410Y;

    /* renamed from: Z */
    public final byte f79411Z;

    /* renamed from: a */
    public AbstractC1224e f79412a;

    /* renamed from: a0 */
    public float f79413a0;

    /* renamed from: b */
    public um5 f79414b;

    /* renamed from: c */
    public ny1 f79415c;

    /* renamed from: f */
    public String f79418f;

    /* renamed from: h */
    public TLRPC.PhotoSize f79419h;

    /* renamed from: n */
    public TLRPC.PhotoSize f79420n;

    /* renamed from: r */
    public Bitmap f79421r;

    /* renamed from: s */
    public boolean f79422s;

    /* renamed from: w */
    public String f79423w;

    /* renamed from: x */
    public String f79424x;

    /* renamed from: y */
    public String f79425y;

    /* renamed from: d */
    public final int f79416d = sue.f70479w0;

    /* renamed from: K */
    public boolean f79396K = true;

    /* renamed from: N */
    public boolean f79399N = true;

    /* renamed from: O */
    public boolean f79400O = true;

    /* renamed from: e */
    public final ImageReceiver f79417e = new ImageReceiver(null);

    /* JADX WARN: Multi-variable type inference failed */
    public vm5(int i, boolean z, boolean z2) {
        this.f79406U = z;
        this.f79398M = z2;
        this.f79411Z = i;
    }

    /* renamed from: a */
    public final void m30207a() {
        this.f79409X = true;
        String str = this.f79423w;
        int i = this.f79416d;
        if (str != null) {
            q94.m24547I(i).m24580b(this.f79423w, false);
        }
        if (this.f79424x != null) {
            q94.m24547I(i).m24580b(this.f79424x, false);
        }
        um5 um5Var = this.f79414b;
        if (um5Var != null) {
            um5Var.mo767b0();
        }
    }

    /* renamed from: b */
    public final void m30208b() {
        this.f79423w = null;
        this.f79424x = null;
        this.f79425y = null;
        this.f79393H = null;
        if (this.f79395J) {
            this.f79417e.m18909e0(null);
            this.f79412a = null;
            this.f79414b = null;
        }
    }

    /* renamed from: c */
    public final void m30209c() {
        this.f79409X = false;
        if (this.f79423w == null && this.f79424x == null && this.f79393H == null) {
            this.f79412a = null;
            this.f79414b = null;
        } else {
            this.f79395J = true;
        }
        ny1 ny1Var = this.f79415c;
        if (ny1Var != null) {
            ny1Var.mo18142d();
            this.f79415c.m18090C0();
        }
    }

    /* renamed from: d */
    public final void m30210d() {
        fe0 fe0Var;
        AbstractC1224e abstractC1224e = this.f79412a;
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        ny1 ny1Var = this.f79415c;
        if (ny1Var == null) {
            ny1 ny1Var2 = new ny1(this.f79412a.getParentActivity(), this.f79412a, this.f79407V, this.f79408W);
            this.f79415c = ny1Var2;
            byte b = this.f79406U ? (byte) 2 : (byte) 1;
            um5 um5Var = this.f79414b;
            if (um5Var == null || !um5Var.mo764C()) {
                fe0Var = null;
            } else {
                um5 um5Var2 = this.f79414b;
                Objects.requireNonNull(um5Var2);
                fe0Var = new fe0(um5Var2, (byte) 3);
            }
            ny1Var2.f48676c2 = b;
            ny1Var2.f48680d2 = fe0Var;
            ny1Var2.f48684e2 = false;
            by1 by1Var = ny1Var2.f48598K1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var2.f48739s1;
            if (by1Var == null || by1Var == chatAttachAlertPhotoLayout) {
                ny1Var2.f48569E2.setVisibility(8);
            }
            byte b2 = ny1Var2.f48676c2;
            tu0 tu0Var = ny1Var2.f48768y2;
            if (b2 == 2) {
                tu0Var.setText(x96.m31732M0(2131752044, null));
            } else {
                tu0Var.setText(x96.m31732M0(2131752046, null));
            }
            if (chatAttachAlertPhotoLayout != null) {
                ny1 ny1Var3 = chatAttachAlertPhotoLayout.f6810d;
                chatAttachAlertPhotoLayout.f53162E1 = (ny1Var3.f48676c2 == 0 || ny1Var3.f48592J0) ? false : true;
            }
            ny1Var = this.f79415c;
            ny1Var.f48693g3 = new rm5(this);
            ny1Var.f48659Y0 = this;
        }
        tu0 tu0Var2 = ny1Var.f48768y2;
        byte b3 = this.f79410Y;
        if (b3 == 1) {
            tu0Var2.setText(x96.m31752a0("SetPhotoFor", null, 2131745074, this.f79401P.first_name));
        } else if (b3 == 2) {
            tu0Var2.setText(x96.m31752a0("SuggestPhotoFor", null, 2131743788, this.f79401P.first_name));
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        um5 um5Var;
        AbstractC1224e abstractC1224e;
        int i3 = xm7.f86640X1;
        int i4 = xm7.f86633W1;
        int i5 = this.f79416d;
        int i6 = xm7.f86626V1;
        if (i == i6 || i == i4) {
            String str = (String) objArr[0];
            if (str.equals(this.f79423w)) {
                this.f79423w = null;
                if (i == i6) {
                    this.f79402Q = (gsb) objArr[1];
                }
            } else {
                if (!str.equals(this.f79424x)) {
                    return;
                }
                this.f79424x = null;
                if (i == i6) {
                    this.f79403R = (gsb) objArr[1];
                }
            }
            if (this.f79423w == null && this.f79424x == null && this.f79393H == null) {
                if (i == i6) {
                    this.f79413a0 = 1.0f;
                }
                xm7.m32092f(i5).m32104n(this, i6);
                xm7.m32092f(i5).m32104n(this, i3);
                xm7.m32092f(i5).m32104n(this, i4);
                if (i == i6 && (um5Var = this.f79414b) != null) {
                    um5Var.mo769p(this.f79402Q, this.f79403R, this.f79405T, this.f79425y, this.f79419h, this.f79420n, this.f79422s, this.f79404S);
                }
                m30208b();
                return;
            }
            return;
        }
        if (i == i3) {
            String str2 = (String) objArr[0];
            String str3 = this.f79393H != null ? this.f79424x : this.f79423w;
            if (this.f79414b == null || !str2.equals(str3)) {
                return;
            }
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            um5 um5Var2 = this.f79414b;
            this.f79413a0 = min;
            um5Var2.mo765N(min);
            return;
        }
        int i7 = xm7.f86612T1;
        int i8 = xm7.f86605S1;
        int i9 = xm7.f86661a2;
        int i10 = xm7.f86654Z1;
        if (i == i10 || i == i9 || i == i8 || i == i7) {
            String str4 = (String) objArr[0];
            this.f79413a0 = 1.0f;
            if (str4.equals(this.f79423w)) {
                xm7.m32092f(i5).m32104n(this, i10);
                xm7.m32092f(i5).m32104n(this, i9);
                xm7.m32092f(i5).m32104n(this, i8);
                xm7.m32092f(i5).m32104n(this, i7);
                this.f79423w = null;
                if (i == i10 || i == i8) {
                    m30224r(false, em5.m6206H(this.f79394I, null, 800.0f, 800.0f, true), null);
                    return;
                }
                this.f79417e.m18909e0(null);
                um5 um5Var3 = this.f79414b;
                if (um5Var3 != null) {
                    um5Var3.mo767b0();
                    return;
                }
                return;
            }
            return;
        }
        int i11 = xm7.f86682d2;
        int i12 = xm7.f86675c2;
        int i13 = xm7.f86668b2;
        if (i == i11) {
            if (((h27) objArr[0]) != this.f79393H || this.f79412a == null) {
                return;
            }
            xm7.m32092f(i5).m32104n(this, i13);
            xm7.m32092f(i5).m32104n(this, i11);
            xm7.m32092f(i5).m32104n(this, i12);
            m30208b();
            return;
        }
        if (i != i12) {
            if (i == i13 && ((h27) objArr[0]) == this.f79393H && (abstractC1224e = this.f79412a) != null) {
                this.f79424x = (String) objArr[1];
                abstractC1224e.getFileLoader().m24597j0(this.f79424x, false, false, (int) this.f79393H.f25381r0.f67669q, 33554432, false);
                return;
            }
            return;
        }
        if (((h27) objArr[0]) != this.f79393H || this.f79412a == null) {
            return;
        }
        String str5 = (String) objArr[1];
        long longValue = ((Long) objArr[2]).longValue();
        long longValue2 = ((Long) objArr[3]).longValue();
        this.f79412a.getFileLoader().m24602p(str5, false, longValue, longValue2, null);
        if (longValue2 != 0) {
            double longValue3 = ((Long) objArr[5]).longValue() / 1000000.0d;
            double d = this.f79405T;
            if (d > longValue3) {
                this.f79405T = longValue3;
            } else {
                longValue3 = d;
            }
            Bitmap m10132r = h6a.m10132r(str5, (long) (longValue3 * 1000.0d), null, true);
            if (m10132r != null) {
                q94.m24547I(i5);
                File m24551M = q94.m24551M(this.f79420n, null, true, true);
                if (m24551M != null) {
                    if (uy0.f76835a) {
                        u94.m28729d("delete file " + m24551M);
                    }
                    m24551M.delete();
                }
                q94.m24547I(i5);
                File m24551M2 = q94.m24551M(this.f79419h, null, true, true);
                if (m24551M2 != null) {
                    if (uy0.f76835a) {
                        u94.m28729d("delete file " + m24551M2);
                    }
                    m24551M2.delete();
                }
                this.f79419h = em5.m6209U(m10132r, 800.0f, 800.0f, 80, xm7.f86767q5, xm7.f86767q5);
                TLRPC.PhotoSize m6209U = em5.m6209U(m10132r, 150.0f, 150.0f, 80, xm7.f86689e2, xm7.f86689e2);
                this.f79420n = m6209U;
                if (m6209U != null) {
                    try {
                        q94.m24547I(i5);
                        em5.m6228z().m6234L(new BitmapDrawable(BitmapFactory.decodeFile(q94.m24551M(this.f79420n, null, true, true).getAbsolutePath())), this.f79420n.location.volume_id + "_" + this.f79420n.location.local_id + "@50_50", true);
                    } catch (Throwable unused) {
                    }
                }
            }
            xm7.m32092f(i5).m32104n(this, i13);
            xm7.m32092f(i5).m32104n(this, i11);
            xm7.m32092f(i5).m32104n(this, i12);
            this.f79425y = str5;
            this.f79424x = str5;
            this.f79393H = null;
        }
    }

    /* renamed from: e */
    public final void m30211e(ArrayList arrayList, boolean z) {
        h27 h27Var;
        boolean z2;
        Bitmap m6206H;
        if (arrayList.isEmpty()) {
            return;
        }
        g6a g6aVar = (g6a) arrayList.get(0);
        Bitmap bitmap = null;
        if ((g6aVar.f20467o || g6aVar.f20463k != null) && !g6aVar.f20468p) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.f52123id = 0;
            tL_message.message = "";
            tL_message.media = new TLRPC.TL_messageMediaEmpty();
            tL_message.action = new a1c();
            tL_message.dialog_id = 0L;
            h27Var = new h27(sue.f70479w0, tL_message, false, false);
            h27Var.f25345k.attachPath = new File(q94.m24541B(4), gca.m8232p() + "_avatar.mp4").getAbsolutePath();
            h27Var.f25381r0 = g6aVar.f20463k;
            h27Var.f25385s = g6aVar.f20474v;
            bitmap = em5.m6206H(g6aVar.f20457e, null, 800.0f, 800.0f, true);
        } else {
            String str = g6aVar.f20455c;
            if (str == null) {
                km6 km6Var = g6aVar.f20464l;
                if (km6Var != null) {
                    TLRPC.Photo photo = km6Var.f37962K;
                    ImageReceiver imageReceiver = this.f79417e;
                    int i = this.f79416d;
                    if (photo != null) {
                        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
                        if (m24569y != null) {
                            q94.m24547I(i);
                            File m24551M = q94.m24551M(m24569y, null, true, true);
                            this.f79394I = m24551M.getAbsolutePath();
                            if (!m24551M.exists()) {
                                q94.m24547I(i);
                                m24551M = q94.m24551M(m24569y, null, false, true);
                                if (!m24551M.exists()) {
                                    m24551M = null;
                                }
                            }
                            if (m24551M != null) {
                                m6206H = em5.m6206H(m24551M.getAbsolutePath(), null, 800.0f, 800.0f, true);
                            } else {
                                xm7.m32092f(i).m32094a(this, xm7.f86654Z1);
                                xm7.m32092f(i).m32094a(this, xm7.f86661a2);
                                this.f79423w = q94.m24565t(null, m24569y.location);
                                imageReceiver.m18903b0(fm5.m7240i(m24569y, g6aVar.f20464l.f37962K), null, null, "jpg", null, 1);
                            }
                        }
                        m6206H = null;
                    } else if (km6Var.f37954C != null) {
                        File file = new File(q94.m24541B(4), Utilities.m19075a(g6aVar.f20464l.f37954C) + "." + em5.m6227x(g6aVar.f20464l.f37954C, "jpg"));
                        this.f79394I = file.getAbsolutePath();
                        if (!file.exists() || file.length() == 0) {
                            this.f79423w = g6aVar.f20464l.f37954C;
                            xm7.m32092f(i).m32094a(this, xm7.f86605S1);
                            xm7.m32092f(i).m32094a(this, xm7.f86612T1);
                            imageReceiver.m18905c0(g6aVar.f20464l.f37954C, null, null, "jpg", 1L);
                        } else {
                            m6206H = em5.m6206H(file.getAbsolutePath(), null, 800.0f, 800.0f, true);
                        }
                    }
                }
                z2 = z;
                h27Var = null;
                m30224r(z2, bitmap, h27Var);
            }
            m6206H = em5.m6206H(str, null, 800.0f, 800.0f, true);
            h27Var = null;
            bitmap = m6206H;
        }
        z2 = z;
        m30224r(z2, bitmap, h27Var);
    }

    /* renamed from: f */
    public final boolean m30212f(Dialog dialog) {
        ny1 ny1Var = this.f79415c;
        if (ny1Var == null || dialog != ny1Var) {
            return false;
        }
        ny1Var.f48739s1.m20072r0(false);
        this.f79415c.mo18142d();
        this.f79415c.f48739s1.m20036A0(true);
        return true;
    }

    /* renamed from: g */
    public final boolean m30213g() {
        return (this.f79423w == null && this.f79424x == null && this.f79393H == null) ? false : true;
    }

    /* renamed from: h */
    public final void m30214h(int i, int i2, Intent intent) {
        if (i2 == -1) {
            if (i == 0 || i == 2) {
                m30210d();
                ny1 ny1Var = this.f79415c;
                if (ny1Var != null) {
                    ny1Var.f48739s1.m20040F0(i, intent, this.f79418f);
                }
                this.f79418f = null;
                return;
            }
            if (i == 13) {
                this.f79412a.getParentActivity().overridePendingTransition(R.anim.alpha_in, R.anim.alpha_out);
                PhotoViewer.m20669s0().m20744U1(null, this.f79412a, null);
                m30221o(this.f79418f, null, AbstractC0361gm.m8812P0(this.f79418f), false);
                AbstractC0361gm.m8890e(this.f79418f);
                this.f79418f = null;
                return;
            }
            if (i == 14) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                AbstractC0361gm.m8909h3(new g55(this, intent.getData(), (byte) 20));
                return;
            }
            if (i == 15) {
                m30222p(this.f79418f, null, true);
                AbstractC0361gm.m8890e(this.f79418f);
                this.f79418f = null;
            }
        }
    }

    /* renamed from: i */
    public final void m30215i() {
        ny1 ny1Var = this.f79415c;
        if (ny1Var != null) {
            ny1Var.m18096F0();
        }
    }

    /* renamed from: j */
    public final void m30216j(int i, String[] strArr, int[] iArr) {
        ny1 ny1Var = this.f79415c;
        if (ny1Var != null) {
            if (i == 17) {
                ny1Var.f48739s1.m20066k0(false);
                this.f79415c.f48739s1.m20070p0();
            } else if (i == 4) {
                ny1Var.f48739s1.m20070p0();
            }
        }
    }

    /* renamed from: k */
    public final void m30217k() {
        ny1 ny1Var = this.f79415c;
        if (ny1Var != null) {
            ny1Var.m18098G0();
        }
    }

    /* renamed from: l */
    public final void m30218l() {
        AbstractC1224e abstractC1224e = this.f79412a;
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        try {
            if (this.f79412a.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                this.f79412a.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 20);
                return;
            }
            Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
            File m8956r0 = AbstractC0361gm.m8956r0(null, false);
            if (m8956r0 != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Activity parentActivity = this.f79412a.getParentActivity();
                    AbstractApplicationC1159a.m19105d();
                    intent.putExtra("output", FileProvider.m1157c(parentActivity, "org.telegram.messenger.web.provider", m8956r0));
                    intent.addFlags(2);
                    intent.addFlags(1);
                } else {
                    intent.putExtra("output", Uri.fromFile(m8956r0));
                }
                this.f79418f = m8956r0.getAbsolutePath();
            }
            this.f79412a.startActivityForResult(intent, 13);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: m */
    public final void m30219m() {
        AbstractC1224e abstractC1224e = this.f79412a;
        if (abstractC1224e == null) {
            return;
        }
        Activity parentActivity = abstractC1224e.getParentActivity();
        if (Build.VERSION.SDK_INT < 33 || parentActivity == null) {
            if (parentActivity != null && parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, xm7.f86696f2);
                return;
            }
        } else if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0 || parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") != 0) {
            parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, xm7.f86696f2);
            return;
        }
        g78 g78Var = new g78(this.f79406U ? 3 : 1, false, false, null);
        g78Var.f20539I = this.f79399N;
        g78Var.f20560b0 = new o73((Object) this, (byte) 17);
        this.f79412a.presentFragment(g78Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n */
    public final void m30220n(boolean z, Runnable runnable, DialogInterface.OnDismissListener onDismissListener, int i) {
        vu0 vu0Var;
        AbstractC1224e abstractC1224e = this.f79412a;
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        byte b = 0;
        this.f79409X = false;
        this.f79410Y = i;
        boolean z2 = this.f79396K;
        AbstractC1224e abstractC1224e2 = this.f79412a;
        if (z2) {
            if (abstractC1224e2 == null || abstractC1224e2.getParentActivity() == null) {
                return;
            }
            m30210d();
            ny1 ny1Var = this.f79415c;
            ny1Var.f48673b3 = this.f79397L;
            ny1Var.m18130X0(1, false);
            this.f79415c.f48739s1.getClass();
            ChatAttachAlertPhotoLayout.m20029D0();
            this.f79415c.m18180v0();
            ny1 ny1Var2 = this.f79415c;
            ny1Var2.f73749U = onDismissListener;
            byte b2 = this.f79410Y;
            if (b2 != 0) {
                ny1Var2.f48643U0 = new tm5(b2, this.f79401P);
            }
            this.f79412a.showDialog(ny1Var2);
            return;
        }
        bv0 m27893i = tj8.m27893i(abstractC1224e2.getParentActivity(), false, 1, null);
        if (i == 1) {
            m27893i.f6371R = x96.m31752a0("SetPhotoFor", null, 2131745074, this.f79401P.first_name);
            m27893i.f6373S = true;
        } else if (i == 2) {
            m27893i.f6371R = x96.m31752a0("SuggestPhotoFor", null, 2131743788, this.f79401P.first_name);
            m27893i.f6373S = true;
        } else {
            m27893i.f6371R = x96.m31732M0(2131752046, null);
            m27893i.f6373S = true;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        tc1.m27710s(null, 2131752036, arrayList, R.drawable.msg_camera, arrayList2);
        arrayList3.add(0);
        if (this.f79406U) {
            tc1.m27710s(null, 2131752043, arrayList, R.drawable.msg_video, arrayList2);
            arrayList3.add(4);
        }
        tc1.m27710s(null, 2131752051, arrayList, R.drawable.msg_photos, arrayList2);
        arrayList3.add(1);
        if (this.f79399N) {
            tc1.m27710s(null, 2131752049, arrayList, R.drawable.msg_search, arrayList2);
            arrayList3.add(2);
        }
        if (z) {
            tc1.m27710s(null, 2131751437, arrayList, R.drawable.msg_delete, arrayList2);
            arrayList3.add(3);
        }
        int[] iArr = new int[arrayList2.size()];
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList2.get(i2)).intValue();
        }
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
        qm5 qm5Var = new qm5(this, arrayList3, runnable, b);
        m27893i.f6365O = charSequenceArr;
        m27893i.f6367P = iArr;
        m27893i.f6363N = qm5Var;
        m27893i.f6356J0 = onDismissListener;
        this.f79412a.showDialog(m27893i);
        if (z) {
            int size2 = arrayList.size() - 1;
            int i3 = w7e.f81777k7;
            int m30898v0 = w7e.m30898v0(null, i3, false);
            int i4 = w7e.f81753j7;
            m27893i.m2773t0(size2, m30898v0, w7e.m30898v0(null, i4, false));
            int size3 = arrayList.size() - 1;
            if (size3 < 0 || size3 >= m27893i.f6435y0.size() || (vu0Var = (vu0) m27893i.f6435y0.get(size3)) == null || vu0Var.getTextView() == null || vu0Var.getImageView() == null) {
                return;
            }
            z8e.m33887W(vu0Var.getTextView(), i3, null);
            z8e.m33910r(vu0Var.getImageView(), i4, null, PorterDuff.Mode.MULTIPLY);
        }
    }

    /* renamed from: o */
    public final void m30221o(String str, String str2, Pair pair, boolean z) {
        ArrayList arrayList = new ArrayList();
        gm6 gm6Var = new gm6(0, str, ((Integer) pair.first).intValue(), false, 0, 0);
        gm6Var.m9008m(pair);
        gm6Var.f1982b = z;
        gm6Var.f1983c = str2;
        arrayList.add(gm6Var);
        PhotoViewer.m20669s0().m20744U1(null, this.f79412a, null);
        PhotoViewer.m20669s0().m20816p1(arrayList, 0, 1, false, new sm5(this, arrayList), null);
        PhotoViewer.m20669s0().f54862T = true;
    }

    /* renamed from: p */
    public final void m30222p(String str, String str2, boolean z) {
        m30221o(str, str2, new Pair(0, 0), z);
    }

    /* renamed from: q */
    public final void m30223q() {
        if (this.f79412a == null) {
            return;
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        s88 s88Var = new s88(0, null, hashMap, arrayList, 1, false, null, this.f79407V);
        s88Var.f68733w0 = new sf4((tm7) this, hashMap, arrayList, (byte) 10);
        s88Var.m26784s0(1, false);
        s88Var.f68729t0 = this.f79414b.getInitialSearchString();
        boolean z = this.f79408W;
        AbstractC1224e abstractC1224e = this.f79412a;
        if (z) {
            abstractC1224e.showAsSheet(s88Var);
        } else {
            abstractC1224e.presentFragment(s88Var);
        }
    }

    /* renamed from: r */
    public final void m30224r(boolean z, Bitmap bitmap, h27 h27Var) {
        if (bitmap != null) {
            this.f79403R = null;
            this.f79402Q = null;
            this.f79393H = null;
            this.f79425y = null;
            this.f79404S = h27Var == null ? null : h27Var.f25385s;
            this.f79419h = em5.m6209U(bitmap, 800.0f, 800.0f, 80, xm7.f86767q5, xm7.f86767q5);
            TLRPC.PhotoSize m6209U = em5.m6209U(bitmap, 150.0f, 150.0f, 80, xm7.f86689e2, xm7.f86689e2);
            this.f79420n = m6209U;
            if (m6209U != null) {
                try {
                    q94.m24547I(this.f79416d);
                    Bitmap decodeFile = BitmapFactory.decodeFile(q94.m24551M(this.f79420n, null, true, true).getAbsolutePath());
                    this.f79421r = decodeFile;
                    em5.m6228z().m6234L(new BitmapDrawable(decodeFile), this.f79420n.location.volume_id + "_" + this.f79420n.location.local_id + "@50_50", true);
                } catch (Throwable unused) {
                }
            }
            bitmap.recycle();
            if (this.f79419h != null) {
                sue.m27337h(this.f79416d).m27356u(false);
                StringBuilder sb = new StringBuilder();
                sb.append(q94.m24541B(4));
                sb.append("/");
                sb.append(this.f79419h.location.volume_id);
                sb.append("_");
                this.f79423w = lbb.m15365j(sb, this.f79419h.location.local_id, ".jpg");
                if (this.f79400O) {
                    if (h27Var == null || h27Var.f25381r0 == null) {
                        um5 um5Var = this.f79414b;
                        if (um5Var != null) {
                            um5Var.mo766V(z, false);
                        }
                        this.f79422s = false;
                    } else {
                        if (this.f79398M && !ra7.m25539w1(this.f79416d).f65581r4.f38604U0.f38355f) {
                            um5 um5Var2 = this.f79414b;
                            if (um5Var2 != null) {
                                um5Var2.mo766V(z, true);
                            }
                            um5 um5Var3 = this.f79414b;
                            if (um5Var3 != null) {
                                um5Var3.mo769p(null, null, 0.0d, null, this.f79419h, this.f79420n, this.f79422s, null);
                                this.f79414b.mo769p(null, null, this.f79405T, this.f79425y, this.f79419h, this.f79420n, this.f79422s, this.f79404S);
                                m30208b();
                                return;
                            }
                            return;
                        }
                        this.f79393H = h27Var;
                        rye ryeVar = h27Var.f25381r0;
                        long j = ryeVar.f67651a;
                        if (j < 0) {
                            j = 0;
                        }
                        this.f79405T = (ryeVar.f67655c - j) / 1000000.0d;
                        ryeVar.f67650Z = false;
                        xm7.m32092f(this.f79416d).m32094a(this, xm7.f86668b2);
                        xm7.m32092f(this.f79416d).m32094a(this, xm7.f86682d2);
                        xm7.m32092f(this.f79416d).m32094a(this, xm7.f86675c2);
                        MediaController.m18971x().m19004e0(h27Var, true, true, false);
                        this.f79423w = null;
                        um5 um5Var4 = this.f79414b;
                        if (um5Var4 != null) {
                            um5Var4.mo766V(z, true);
                        }
                        this.f79422s = true;
                    }
                    xm7.m32092f(this.f79416d).m32094a(this, xm7.f86626V1);
                    xm7.m32092f(this.f79416d).m32094a(this, xm7.f86640X1);
                    xm7.m32092f(this.f79416d).m32094a(this, xm7.f86633W1);
                    if (this.f79423w != null) {
                        q94.m24547I(this.f79416d).m24598k0(false, 16777216, this.f79423w, true);
                    }
                }
                um5 um5Var5 = this.f79414b;
                if (um5Var5 != null) {
                    um5Var5.mo769p(null, null, 0.0d, null, this.f79419h, this.f79420n, this.f79422s, null);
                }
            }
        }
    }

    /* renamed from: s */
    public final void m30225s(gm6 gm6Var) {
        Bitmap m6206H;
        String str = gm6Var.f1988h;
        if (str == null) {
            str = gm6Var.f23108I;
        }
        h27 h27Var = null;
        if ((gm6Var.f1982b || gm6Var.f1999s != null) && !gm6Var.mo974d()) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.f52123id = 0;
            tL_message.message = "";
            tL_message.media = new TLRPC.TL_messageMediaEmpty();
            tL_message.action = new a1c();
            tL_message.dialog_id = 0L;
            h27 h27Var2 = new h27(sue.f70479w0, tL_message, false, false);
            h27Var2.f25345k.attachPath = new File(q94.m24541B(4), gca.m8232p() + "_avatar.mp4").getAbsolutePath();
            h27Var2.f25381r0 = gm6Var.f1999s;
            h27Var2.f25385s = gm6Var.f23118S;
            m6206H = em5.m6206H(gm6Var.f1983c, null, 800.0f, 800.0f, true);
            h27Var = h27Var2;
        } else {
            m6206H = em5.m6206H(str, null, 800.0f, 800.0f, true);
        }
        m30224r(false, m6206H, h27Var);
    }
}
