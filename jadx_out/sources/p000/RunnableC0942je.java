package p000;

import android.os.Looper;
import android.util.SparseArray;
import android.util.StateSet;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: je */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0942je implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33870a;

    /* renamed from: b */
    public final /* synthetic */ int f33871b;

    /* renamed from: c */
    public final /* synthetic */ Object f33872c;

    public /* synthetic */ RunnableC0942je(int i, Object obj, byte b) {
        this.f33870a = b;
        this.f33871b = i;
        this.f33872c = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:327:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x051b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        long j;
        int i2;
        int i3;
        File file;
        int i4;
        long j2;
        long j3;
        long j4;
        long j5;
        CharSequence m16688U2;
        int i5;
        byte b = this.f33870a;
        int i6 = 3;
        int i7 = 4;
        int i8 = 1;
        boolean z = false;
        boolean z2 = false;
        int i9 = this.f33871b;
        Object obj = this.f33872c;
        switch (b) {
            case 0:
                u26 u26Var = (u26) obj;
                ArrayList m28563v = vs2.m28531r(i9).m28563v(11);
                String m24195M0 = s76.m24195M0(2131751199, null);
                if (m28563v != null && !m28563v.isEmpty()) {
                    int i10 = 0;
                    while (true) {
                        if (i10 < m28563v.size()) {
                            if (m28563v.get(i10) instanceof TLRPC.TL_privacyValueAllowContacts) {
                                m24195M0 = s76.m24195M0(2131751199, null);
                            } else {
                                if ((m28563v.get(i10) instanceof TLRPC.TL_privacyValueAllowAll) || (m28563v.get(i10) instanceof TLRPC.TL_privacyValueDisallowAll)) {
                                    m24195M0 = s76.m24195M0(2131751200, null);
                                }
                                i10++;
                            }
                        }
                    }
                }
                u26Var.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(m24195M0, -1, 0, new RunnableC0128cf(m28563v, (byte) 0), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(0.66f)));
                break;
            case 1:
                zk7.m32464f(i9).m32473k(4, new Object[0]);
                AbstractC1097nl.m16744f3(new RunnableC0280ef((jb7) obj, (byte) 1), 250L);
                break;
            case 2:
                d97.m5125s1(i9).m5314e3(0, ((TLRPC.Chat) obj).f50260id, true);
                break;
            case 3:
                ((d10) obj).f10886b.onAudioFocusChange(i9);
                break;
            case 4:
                n40 n40Var = (n40) ((nt6) obj).f46893c;
                String str = m8c.f41573a;
                cq4 cq4Var = ((r14) n40Var).f61884a.f78970C;
                q14 q14Var = new q14(i9);
                cq4Var.getClass();
                yqe.m31874p(Looper.myLooper() == ((gdb) cq4Var.f9912c).f22170a.getLooper());
                cq4Var.f9910a++;
                cq4Var.m4558x(new y30(cq4Var, q14Var, (byte) 5));
                cq4Var.m4534F(Integer.valueOf(i9));
                break;
            case 5:
                File file2 = (File) obj;
                Set set = m60.f41299a;
                long currentTimeMillis = System.currentTimeMillis();
                if (cy0.f10488a) {
                    f84.m7247b("checkKeepMedia start task");
                }
                ArrayList arrayList = new ArrayList();
                int i11 = 0;
                boolean z3 = false;
                while (i11 < 4) {
                    if (e7c.m6212h(i11).m6226o()) {
                        t21 t21Var = e7c.m6212h(i11).getMessagesController().f11960k4;
                        arrayList.add(t21Var);
                        if (t21Var.m25412e().size() > 0) {
                            z3 = true;
                        }
                    }
                    i11++;
                    z3 = z3;
                }
                int[] iArr = new int[4];
                boolean z4 = true;
                long j6 = Long.MAX_VALUE;
                for (int i12 = 0; i12 < 4; i12++) {
                    int i13 = gba.m8849q().getInt(ug9.m26550j(i12, "keep_media_type_"), t21.m25408b(i12));
                    iArr[i12] = i13;
                    if (i13 != 2) {
                        z4 = false;
                    }
                    long m25407a = t21.m25407a(i13);
                    if (m25407a < j6) {
                        j6 = m25407a;
                    }
                }
                if (z3) {
                    z4 = false;
                }
                SparseArray m26798h = uj5.m26779z().m26798h();
                long j7 = 0;
                int i14 = 0;
                int i15 = 0;
                while (i14 < m26798h.size()) {
                    if (z4 && (m26798h.keyAt(i14) == i8 || m26798h.keyAt(i14) == i6)) {
                        i4 = i6;
                    } else {
                        int i16 = m26798h.keyAt(i14) == i7 ? i8 : 0;
                        try {
                            File[] listFiles = ((File) m26798h.valueAt(i14)).listFiles();
                            i4 = i6;
                            try {
                                ArrayList arrayList2 = new ArrayList();
                                if (listFiles != null) {
                                    for (int i17 = 0; i17 < listFiles.length; i17++) {
                                        if (!listFiles[i17].isDirectory() && !set.contains(listFiles[i17].getAbsolutePath())) {
                                            arrayList2.add(new s21(listFiles[i17]));
                                        }
                                    }
                                }
                                for (int i18 = 0; i18 < arrayList.size(); i18++) {
                                    ((t21) arrayList.get(i18)).m25413g(arrayList2);
                                }
                                int i19 = 0;
                                while (i19 < arrayList2.size()) {
                                    s21 s21Var = (s21) arrayList2.get(i19);
                                    boolean z5 = s21Var.f65217d;
                                    File file3 = s21Var.f65214a;
                                    try {
                                        if (z5) {
                                            j4 = t21.m25407a(iArr[i4]);
                                            j2 = currentTimeMillis;
                                        } else {
                                            j2 = currentTimeMillis;
                                            int i20 = s21Var.f65215b;
                                            if (i20 == 2) {
                                                continue;
                                            } else {
                                                if (i20 >= 0) {
                                                    j3 = t21.m25407a(i20);
                                                } else {
                                                    int i21 = s21Var.f65216c;
                                                    if (i21 >= 0) {
                                                        j3 = t21.m25407a(iArr[i21]);
                                                    } else if (i16 == 0) {
                                                        j3 = j6;
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                if (j3 != Long.MAX_VALUE) {
                                                    j4 = j3;
                                                } else {
                                                    continue;
                                                }
                                            }
                                            i19++;
                                            currentTimeMillis = j2;
                                        }
                                        long lastUsageFileTime = Utilities.getLastUsageFileTime(file3.getAbsolutePath());
                                        if (lastUsageFileTime > 316000000 && lastUsageFileTime < j5 && !set.contains(file3.getPath())) {
                                            try {
                                                if (cy0.f10488a) {
                                                    i15++;
                                                    j7 += file3.length();
                                                }
                                                file3.delete();
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                            }
                                        }
                                        i19++;
                                        currentTimeMillis = j2;
                                    } catch (Throwable th) {
                                        th = th;
                                        f84.m7252g(th);
                                        i14++;
                                        i6 = i4;
                                        currentTimeMillis = j2;
                                        i7 = 4;
                                        i8 = 1;
                                    }
                                    j5 = i9 - j4;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j2 = currentTimeMillis;
                                f84.m7252g(th);
                                i14++;
                                i6 = i4;
                                currentTimeMillis = j2;
                                i7 = 4;
                                i8 = 1;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i4 = i6;
                        }
                    }
                    j2 = currentTimeMillis;
                    i14++;
                    i6 = i4;
                    currentTimeMillis = j2;
                    i7 = 4;
                    i8 = 1;
                }
                long j8 = currentTimeMillis;
                int i22 = gba.m8849q().getInt("cache_limit", ConnectionsManager.DEFAULT_DATACENTER_ID);
                if (i22 != Integer.MAX_VALUE) {
                    long j9 = i22 == 1 ? 314572800L : (i22 << 20) * 1000;
                    long j10 = 0;
                    for (int i23 = 0; i23 < m26798h.size(); i23++) {
                        j10 += Utilities.getDirSize(((File) m26798h.valueAt(i23)).getAbsolutePath(), 0, true);
                    }
                    if (j10 > j9) {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i24 = 0; i24 < m26798h.size(); i24++) {
                            m60.m15316a((File) m26798h.valueAt(i24), arrayList3);
                        }
                        for (int i25 = 0; i25 < arrayList.size(); i25++) {
                            ((t21) arrayList.get(i25)).m25413g(arrayList3);
                        }
                        Collections.sort(arrayList3, new C1494ra((byte) 4));
                        j = 0;
                        int i26 = 0;
                        i2 = 0;
                        i3 = 0;
                        while (true) {
                            if (i26 < arrayList3.size()) {
                                if (((l60) arrayList3.get(i26)).f65215b == 2) {
                                    i = i15;
                                } else {
                                    i = i15;
                                    if (((l60) arrayList3.get(i26)).f38510e <= 0) {
                                        i2++;
                                    } else {
                                        long length = ((l60) arrayList3.get(i26)).f65214a.length();
                                        j10 -= length;
                                        i3++;
                                        j += length;
                                        try {
                                            ((l60) arrayList3.get(i26)).f65214a.delete();
                                        } catch (Exception unused) {
                                        }
                                        if (j10 >= j9) {
                                        }
                                    }
                                }
                                i26++;
                                i15 = i;
                            } else {
                                i = i15;
                            }
                        }
                        file = new File(file2, "acache");
                        if (file.exists()) {
                            try {
                                Utilities.clearDir(file.getAbsolutePath(), 0, i9 - 86400, false);
                            } catch (Throwable th4) {
                                f84.m7252g(th4);
                            }
                        }
                        d97.m5112e1().edit().putInt("lastKeepMediaCheckTime", gba.f21935G).apply();
                        if (!cy0.f10488a) {
                            f84.m7247b("checkKeepMedia task end time " + (System.currentTimeMillis() - j8) + " auto deleted info: files " + i + " size " + AbstractC1097nl.m16761j0(j7, false, false) + "   deleted by size limit info: files " + i3 + " size " + AbstractC1097nl.m16761j0(j, false, false) + " unknownTimeFiles " + i2);
                            break;
                        }
                    }
                }
                i = i15;
                j = 0;
                i2 = 0;
                i3 = 0;
                file = new File(file2, "acache");
                if (file.exists()) {
                }
                d97.m5112e1().edit().putInt("lastKeepMediaCheckTime", gba.f21935G).apply();
                if (!cy0.f10488a) {
                }
                break;
            case 6:
                ((p60) ((ak9) obj).f2243b).m21509a0(i9, true);
                break;
            case 7:
                ((t60) obj).m25564u(i9);
                break;
            case 8:
                wa0 wa0Var = (wa0) obj;
                if (wa0Var.f79947b) {
                    v8c v8cVar = wa0Var.f79949d;
                    if (v8cVar != null) {
                        v8cVar.mo82a(Boolean.valueOf(i9 < 300));
                        try {
                            wa0Var.f79946a.performHapticFeedback(3);
                        } catch (Exception unused2) {
                        }
                    }
                    wa0Var.f79948c = true;
                    int max = Math.max(50, i9 - 100);
                    AbstractC1097nl.m16744f3(new RunnableC0942je((Object) wa0Var, max, (byte) 8), max);
                    break;
                }
                break;
            case 9:
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj;
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    try {
                        dialogC1536sd.setOnCancelListener(new hx0(i9, z ? 1 : 0));
                        dialogC1536sdArr[0].show();
                        break;
                    } catch (Exception unused3) {
                        return;
                    }
                }
                break;
            case 10:
                s81 s81Var = (s81) obj;
                xc5 xc5Var = s81Var.f65745d1;
                if (s81Var.f65743b1 != i9) {
                    s81Var.setTimer(i9);
                    v8c v8cVar2 = s81Var.f65759r1;
                    if (v8cVar2 != null) {
                        v8cVar2.mo82a(Integer.valueOf(i9));
                    }
                    if (i9 == 0) {
                        m16688U2 = s76.m24195M0(s81Var.f65758q1 ? 2131743656 : 2131743661, null);
                        xc5Var.f83345h = s81Var.getMeasuredWidth();
                        xc5Var.m30438q(false);
                        xc5Var.m30435n(13.0f, 4.0f, 10.0f, 4.0f);
                        xc5Var.f83341f0 = AbstractC1097nl.m16645M(0.0f);
                        xc5Var.f83338e0 = -AbstractC1097nl.m16645M(1.0f);
                    } else if (i9 == Integer.MAX_VALUE) {
                        m16688U2 = s76.m24195M0(s81Var.f65758q1 ? 2131743655 : 2131743660, null);
                        xc5Var.f83345h = s81Var.getMeasuredWidth();
                        xc5Var.m30438q(false);
                        xc5Var.m30435n(13.0f, 4.0f, 10.0f, 4.0f);
                        xc5Var.f83341f0 = AbstractC1097nl.m16645M(0.0f);
                        xc5Var.f83338e0 = -AbstractC1097nl.m16645M(1.0f);
                    } else if (i9 > 0) {
                        m16688U2 = AbstractC1097nl.m16688U2(s76.m24183G(i9, s81Var.f65758q1 ? "TimerPeriodVideoSetSeconds" : "TimerPeriodPhotoSetSeconds", new Object[0]));
                        xc5Var.m30438q(true);
                        xc5Var.f83345h = xc5.m30423a(m16688U2, xc5Var.getTextPaint());
                        xc5Var.m30435n(12.0f, 7.0f, 11.0f, 7.0f);
                        xc5Var.f83341f0 = AbstractC1097nl.m16645M(2.0f);
                        xc5Var.f83338e0 = 0.0f;
                    }
                    xc5Var.setTranslationY(((-Math.min(AbstractC1097nl.m16645M(34.0f), s81Var.getEditTextHeight())) - AbstractC1097nl.m16645M(14.0f)) * (s81Var instanceof i98 ? -1.0f : 1.0f));
                    xc5Var.m30442u(m16688U2);
                    hz8 hz8Var = new hz8(i9 > 0 ? R.raw.fire_on : R.raw.fire_off, AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(34.0f));
                    hz8Var.start();
                    xc5Var.m30434m(hz8Var);
                    xc5Var.m30444w();
                    s81Var.f65756o1 = false;
                    AbstractC1097nl.m16800r(s81Var.f65757p1);
                    s81Var.invalidate();
                    break;
                }
                break;
            case 11:
                ((u81) obj).mo82a(Integer.valueOf(i9));
                break;
            case 12:
                ((u81) obj).mo82a(Integer.valueOf(i9));
                break;
            case 13:
                ((eg1) obj).f15421f.m7495c(i9);
                break;
            case 14:
                vr1 vr1Var = ((ym1) obj).f87689g;
                if (vr1Var.f77401uc == i9) {
                    vr1Var.m28321hb();
                    break;
                }
                break;
            case 15:
                ((fn1) obj).f19183a.mo6995k(this.f33871b, 0, true, 0, true, 0);
                break;
            case 16:
                vr1 vr1Var2 = ((zm1) obj).f90947g;
                if (vr1Var2.f77401uc == i9) {
                    vr1Var2.m28321hb();
                    break;
                }
                break;
            case 17:
                vr1 vr1Var3 = ((ym1) obj).f87689g;
                if (vr1Var3.f77401uc == i9) {
                    vr1Var3.m28321hb();
                    break;
                }
                break;
            case 18:
                vr1 vr1Var4 = ((zm1) obj).f90947g;
                if (vr1Var4.f77401uc == i9) {
                    vr1Var4.m28321hb();
                    break;
                }
                break;
            case 19:
                vr1 vr1Var5 = ((zm1) obj).f90947g;
                if (vr1Var5.f77401uc == i9) {
                    vr1Var5.m28321hb();
                    break;
                }
                break;
            case 20:
                vr1 vr1Var6 = ((jq1) obj).f34864n0;
                vr1Var6.f76755C0.mo3493g1(i9, vr1Var6.f76936O4);
                break;
            case 21:
                i5 = ((AbstractC1227e) ((fr1) obj).f19399a).currentAccount;
                ConnectionsManager.getInstance(i5).cancelRequest(i9, true);
                break;
            case 22:
                ((ujc) obj).mo82a(Integer.valueOf(i9));
                break;
            case 23:
                ((ujc) obj).mo82a(Integer.valueOf(i9));
                break;
            case 24:
                k64 k64Var = (k64) obj;
                String m10257i = h64.m10257i(i9);
                if (m10257i != null) {
                    h64.f26137e.postRunnable(new a64(m10257i, k64Var, z2 ? 1 : 0));
                    break;
                }
                break;
            case 25:
                i32 i32Var = (i32) obj;
                UndoView undoView = i32Var.f28785Q.f32992N;
                if (i9 == i32Var.f28784P && undoView.isShown()) {
                    undoView.mo13790d(1, true);
                    break;
                }
                break;
            case 26:
                x5d x5dVar = (x5d) obj;
                x5dVar.getClass();
                try {
                    ((rn1) x5dVar.f82638b).scrollBy(0, i9);
                    break;
                } catch (Throwable th5) {
                    f84.m7252g(th5);
                    return;
                }
            case 27:
                g92 g92Var = ((s82) obj).f65761a;
                int i27 = g92Var.f21240P5;
                if (i9 == i27) {
                    ul0 ul0Var = (ul0) g92Var.f21170K5.get(i27);
                    if (ul0Var != null) {
                        tc0 tc0Var = ul0Var.f73600s;
                        if (tc0Var != null) {
                            tc0Var.setState(StateSet.NOTHING);
                        }
                        ul0Var.m26845c(false);
                        if (!g92Var.f21282S5.f78796r1) {
                            if (ul0Var.f73591j != null) {
                                g92Var.m27426n();
                            } else if (ul0Var.f73590i != null) {
                                g92Var.m27426n();
                                a92 a92Var = g92Var.f21497hb;
                                if (a92Var != null) {
                                    a92Var.mo565q0(g92Var, ul0Var.f73590i);
                                }
                            }
                        }
                    }
                    g92Var.f21240P5 = -1;
                    g92Var.m8731q2();
                    break;
                }
                break;
            case 28:
                ConnectionsManager.lambda$onUpdateConfig$21(i9, (TLRPC.TL_config) obj);
                break;
            default:
                lu0 lu0Var = (lu0) obj;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    lu0Var.dismiss();
                    PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "create_bot");
                    premiumPreviewFragment.setCurrentAccount(i9);
                    m19484R.presentFragment(premiumPreviewFragment);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0942je(Object obj, int i, byte b) {
        this.f33870a = b;
        this.f33872c = obj;
        this.f33871b = i;
    }
}
