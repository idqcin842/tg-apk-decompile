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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: te */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1569te implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71967a;

    /* renamed from: b */
    public final /* synthetic */ int f71968b;

    /* renamed from: c */
    public final /* synthetic */ Object f71969c;

    public /* synthetic */ RunnableC1569te(int i, Object obj, byte b) {
        this.f71967a = b;
        this.f71968b = i;
        this.f71969c = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:322:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0502  */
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
        CharSequence m8854X2;
        int i5;
        byte b = this.f71967a;
        int i6 = 3;
        int i7 = 4;
        int i8 = 1;
        boolean z = false;
        boolean z2 = false;
        int i9 = this.f71968b;
        Object obj = this.f71969c;
        switch (b) {
            case 0:
                AbstractC1606ue abstractC1606ue = (AbstractC1606ue) obj;
                if (abstractC1606ue.f75289b && abstractC1606ue.f75292e == i9) {
                    DialogC1643ve dialogC1643ve = abstractC1606ue.f75297j;
                    int i10 = DialogC1643ve.f78576n1;
                    dialogC1643ve.m30056c();
                    break;
                }
                break;
            case 1:
                c56 c56Var = (c56) obj;
                ArrayList m31340v = ws2.m31308r(i9).m31340v(11);
                String m31732M0 = x96.m31732M0(2131751164, null);
                if (m31340v != null && !m31340v.isEmpty()) {
                    int i11 = 0;
                    while (true) {
                        if (i11 < m31340v.size()) {
                            if (m31340v.get(i11) instanceof h9c) {
                                m31732M0 = x96.m31732M0(2131751164, null);
                            } else {
                                if ((m31340v.get(i11) instanceof d9c) || (m31340v.get(i11) instanceof k9c)) {
                                    m31732M0 = x96.m31732M0(2131751165, null);
                                }
                                i11++;
                            }
                        }
                    }
                }
                c56Var.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(m31732M0, -1, 0, new RunnableC0355gg(m31340v, (byte) 0), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(0.66f)));
                break;
            case 2:
                xm7.m32092f(i9).m32101k(4, new Object[0]);
                AbstractC0361gm.m8914i3(new RunnableC1092ng((yc7) obj, (byte) 1), 250L);
                break;
            case 3:
                ra7.m25539w1(i9).m25763j3(0, ((kjb) obj).f37727id, true);
                break;
            case 4:
                ((x10) obj).f84400b.onAudioFocusChange(i9);
                break;
            case 5:
                m50 m50Var = (m50) ((ye2) obj).f89408c;
                String str = jwe.f35409a;
                ds4 ds4Var = ((d34) m50Var).f10577a.f32951C;
                c34 c34Var = new c34(i9);
                ds4Var.getClass();
                fhh.m7057q(Looper.myLooper() == ((udb) ds4Var.f13137c).f75279a.getLooper());
                ds4Var.f13135a++;
                ds4Var.m5440x(new g20(ds4Var, c34Var, (byte) 7));
                ds4Var.m5416F(Integer.valueOf(i9));
                break;
            case 6:
                File file2 = (File) obj;
                Set set = l70.f39817a;
                long currentTimeMillis = System.currentTimeMillis();
                if (uy0.f76835a) {
                    u94.m28727b("checkKeepMedia start task");
                }
                ArrayList arrayList = new ArrayList();
                int i12 = 0;
                boolean z3 = false;
                while (i12 < 4) {
                    if (sue.m27337h(i12).m27351o()) {
                        l31 l31Var = sue.m27337h(i12).getMessagesController().f65556n4;
                        arrayList.add(l31Var);
                        if (l31Var.m15155e().size() > 0) {
                            z3 = true;
                        }
                    }
                    i12++;
                    z3 = z3;
                }
                int[] iArr = new int[4];
                boolean z4 = true;
                long j6 = Long.MAX_VALUE;
                for (int i13 = 0; i13 < 4; i13++) {
                    int i14 = gca.m8233q().getInt(kx8.m14955m(i13, "keep_media_type_"), l31.m15151b(i13));
                    iArr[i13] = i14;
                    if (i14 != 2) {
                        z4 = false;
                    }
                    long m15150a = l31.m15150a(i14);
                    if (m15150a < j6) {
                        j6 = m15150a;
                    }
                }
                if (z3) {
                    z4 = false;
                }
                SparseArray m6247h = em5.m6228z().m6247h();
                long j7 = 0;
                int i15 = 0;
                int i16 = 0;
                while (i15 < m6247h.size()) {
                    if (z4 && (m6247h.keyAt(i15) == i8 || m6247h.keyAt(i15) == i6)) {
                        i4 = i6;
                    } else {
                        int i17 = m6247h.keyAt(i15) == i7 ? i8 : 0;
                        try {
                            File[] listFiles = ((File) m6247h.valueAt(i15)).listFiles();
                            i4 = i6;
                            try {
                                ArrayList arrayList2 = new ArrayList();
                                if (listFiles != null) {
                                    for (int i18 = 0; i18 < listFiles.length; i18++) {
                                        if (!listFiles[i18].isDirectory() && !set.contains(listFiles[i18].getAbsolutePath())) {
                                            arrayList2.add(new k31(listFiles[i18]));
                                        }
                                    }
                                }
                                for (int i19 = 0; i19 < arrayList.size(); i19++) {
                                    ((l31) arrayList.get(i19)).m15156g(arrayList2);
                                }
                                int i20 = 0;
                                while (i20 < arrayList2.size()) {
                                    k31 k31Var = (k31) arrayList2.get(i20);
                                    boolean z5 = k31Var.f35919d;
                                    File file3 = k31Var.f35916a;
                                    try {
                                        if (z5) {
                                            j4 = l31.m15150a(iArr[i4]);
                                            j2 = currentTimeMillis;
                                        } else {
                                            j2 = currentTimeMillis;
                                            int i21 = k31Var.f35917b;
                                            if (i21 == 2) {
                                                continue;
                                            } else {
                                                if (i21 >= 0) {
                                                    j3 = l31.m15150a(i21);
                                                } else {
                                                    int i22 = k31Var.f35918c;
                                                    if (i22 >= 0) {
                                                        j3 = l31.m15150a(iArr[i22]);
                                                    } else if (i17 == 0) {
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
                                            i20++;
                                            currentTimeMillis = j2;
                                        }
                                        long lastUsageFileTime = Utilities.getLastUsageFileTime(file3.getAbsolutePath());
                                        if (lastUsageFileTime > 316000000 && lastUsageFileTime < j5 && !set.contains(file3.getPath())) {
                                            try {
                                                if (uy0.f76835a) {
                                                    i16++;
                                                    j7 += file3.length();
                                                }
                                                file3.delete();
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                            }
                                        }
                                        i20++;
                                        currentTimeMillis = j2;
                                    } catch (Throwable th) {
                                        th = th;
                                        u94.m28732g(th);
                                        i15++;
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
                                u94.m28732g(th);
                                i15++;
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
                    i15++;
                    i6 = i4;
                    currentTimeMillis = j2;
                    i7 = 4;
                    i8 = 1;
                }
                long j8 = currentTimeMillis;
                int i23 = gca.m8233q().getInt("cache_limit", ConnectionsManager.DEFAULT_DATACENTER_ID);
                if (i23 != Integer.MAX_VALUE) {
                    long j9 = i23 == 1 ? 314572800L : (i23 << 20) * 1000;
                    long j10 = 0;
                    for (int i24 = 0; i24 < m6247h.size(); i24++) {
                        j10 += Utilities.getDirSize(((File) m6247h.valueAt(i24)).getAbsolutePath(), 0, true);
                    }
                    if (j10 > j9) {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i25 = 0; i25 < m6247h.size(); i25++) {
                            l70.m15276a((File) m6247h.valueAt(i25), arrayList3);
                        }
                        for (int i26 = 0; i26 < arrayList.size(); i26++) {
                            ((l31) arrayList.get(i26)).m15156g(arrayList3);
                        }
                        Collections.sort(arrayList3, new C1452qa((byte) 4));
                        j = 0;
                        int i27 = 0;
                        i2 = 0;
                        i3 = 0;
                        while (true) {
                            if (i27 < arrayList3.size()) {
                                if (((k70) arrayList3.get(i27)).f35917b == 2) {
                                    i = i16;
                                } else {
                                    i = i16;
                                    if (((k70) arrayList3.get(i27)).f36344e <= 0) {
                                        i2++;
                                    } else {
                                        long length = ((k70) arrayList3.get(i27)).f35916a.length();
                                        j10 -= length;
                                        i3++;
                                        j += length;
                                        try {
                                            ((k70) arrayList3.get(i27)).f35916a.delete();
                                        } catch (Exception unused) {
                                        }
                                        if (j10 >= j9) {
                                        }
                                    }
                                }
                                i27++;
                                i16 = i;
                            } else {
                                i = i16;
                            }
                        }
                        file = new File(file2, "acache");
                        if (file.exists()) {
                            try {
                                Utilities.clearDir(file.getAbsolutePath(), 0, i9 - 86400, false);
                            } catch (Throwable th4) {
                                u94.m28732g(th4);
                            }
                        }
                        ra7.m25522g1().edit().putInt("lastKeepMediaCheckTime", gca.f21783F).apply();
                        if (!uy0.f76835a) {
                            u94.m28727b("checkKeepMedia task end time " + (System.currentTimeMillis() - j8) + " auto deleted info: files " + i + " size " + AbstractC0361gm.m8916j0(j7, false, false) + "   deleted by size limit info: files " + i3 + " size " + AbstractC0361gm.m8916j0(j, false, false) + " unknownTimeFiles " + i2);
                            break;
                        }
                    }
                }
                i = i16;
                j = 0;
                i2 = 0;
                i3 = 0;
                file = new File(file2, "acache");
                if (file.exists()) {
                }
                ra7.m25522g1().edit().putInt("lastKeepMediaCheckTime", gca.f21783F).apply();
                if (!uy0.f76835a) {
                }
                break;
            case 7:
                ((o70) ((qz4) obj).f64265b).m18351h0(i9, true);
                break;
            case 8:
                ((s70) obj).m26752F(i9);
                break;
            case 9:
                sb0 sb0Var = (sb0) obj;
                if (sb0Var.f68920b) {
                    twe tweVar = sb0Var.f68922d;
                    if (tweVar != null) {
                        tweVar.mo153a(Boolean.valueOf(i9 < 300));
                        try {
                            sb0Var.f68919a.performHapticFeedback(3);
                        } catch (Exception unused2) {
                        }
                    }
                    sb0Var.f68921c = true;
                    int max = Math.max(50, i9 - 100);
                    AbstractC0361gm.m8914i3(new RunnableC1569te((Object) sb0Var, max, (byte) 9), max);
                    break;
                }
                break;
            case 10:
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj;
                DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
                if (dialogC1643ve2 != null) {
                    try {
                        dialogC1643ve2.setOnCancelListener(new yx0(i9, z ? 1 : 0));
                        dialogC1643veArr[0].show();
                        break;
                    } catch (Exception unused3) {
                        return;
                    }
                }
                break;
            case 11:
                e91 e91Var = (e91) obj;
                hf5 hf5Var = e91Var.f14654g1;
                if (e91Var.f14652e1 != i9) {
                    e91Var.setTimer(i9);
                    twe tweVar2 = e91Var.f14668u1;
                    if (tweVar2 != null) {
                        tweVar2.mo153a(Integer.valueOf(i9));
                    }
                    if (i9 == 0) {
                        m8854X2 = x96.m31732M0(e91Var.f14667t1 ? 2131743508 : 2131743513, null);
                        hf5Var.f26832h = e91Var.getMeasuredWidth();
                        hf5Var.m10599r(false);
                        hf5Var.m10596o(13.0f, 4.0f, 10.0f, 4.0f);
                        hf5Var.f26835i0 = AbstractC0361gm.m8796M(0.0f);
                        hf5Var.f26833h0 = -AbstractC0361gm.m8796M(1.0f);
                    } else if (i9 == Integer.MAX_VALUE) {
                        m8854X2 = x96.m31732M0(e91Var.f14667t1 ? 2131743507 : 2131743512, null);
                        hf5Var.f26832h = e91Var.getMeasuredWidth();
                        hf5Var.m10599r(false);
                        hf5Var.m10596o(13.0f, 4.0f, 10.0f, 4.0f);
                        hf5Var.f26835i0 = AbstractC0361gm.m8796M(0.0f);
                        hf5Var.f26833h0 = -AbstractC0361gm.m8796M(1.0f);
                    } else if (i9 > 0) {
                        m8854X2 = AbstractC0361gm.m8854X2(x96.m31720G(i9, e91Var.f14667t1 ? "TimerPeriodVideoSetSeconds" : "TimerPeriodPhotoSetSeconds", new Object[0]));
                        hf5Var.m10599r(true);
                        hf5Var.f26832h = hf5.m10580a(m8854X2, hf5Var.getTextPaint());
                        hf5Var.m10596o(12.0f, 7.0f, 11.0f, 7.0f);
                        hf5Var.f26835i0 = AbstractC0361gm.m8796M(2.0f);
                        hf5Var.f26833h0 = 0.0f;
                    }
                    hf5Var.setTranslationY(((-Math.min(AbstractC0361gm.m8796M(34.0f), e91Var.getEditTextHeight())) - AbstractC0361gm.m8796M(14.0f)) * (e91Var instanceof ab8 ? -1.0f : 1.0f));
                    hf5Var.m10603v(m8854X2);
                    u09 u09Var = new u09(i9 > 0 ? R.raw.fire_on : R.raw.fire_off, AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(34.0f));
                    u09Var.start();
                    hf5Var.m10595n(u09Var);
                    hf5Var.m10606y();
                    e91Var.f14665r1 = false;
                    AbstractC0361gm.m8955r(e91Var.f14666s1);
                    e91Var.invalidate();
                    break;
                }
                break;
            case 12:
                ((g91) obj).mo153a(Integer.valueOf(i9));
                break;
            case 13:
                ((g91) obj).mo153a(Integer.valueOf(i9));
                break;
            case 14:
                ((qg1) obj).f62966f.m26082c(i9);
                break;
            case 15:
                pr1 pr1Var = ((cn1) obj).f8971g;
                if (pr1Var.f60195Gc == i9) {
                    pr1Var.m23948sb();
                    break;
                }
                break;
            case 16:
                pr1 pr1Var2 = ((dn1) obj).f12691g;
                if (pr1Var2.f60195Gc == i9) {
                    pr1Var2.m23948sb();
                    break;
                }
                break;
            case 17:
                ((jn1) obj).f34761a.mo9330l(this.f71968b, 0, true, 0, true, 0);
                break;
            case 18:
                pr1 pr1Var3 = ((cn1) obj).f8971g;
                if (pr1Var3.f60195Gc == i9) {
                    pr1Var3.m23948sb();
                    break;
                }
                break;
            case 19:
                pr1 pr1Var4 = ((dn1) obj).f12691g;
                if (pr1Var4.f60195Gc == i9) {
                    pr1Var4.m23948sb();
                    break;
                }
                break;
            case 20:
                pr1 pr1Var5 = ((dn1) obj).f12691g;
                if (pr1Var5.f60195Gc == i9) {
                    pr1Var5.m23948sb();
                    break;
                }
                break;
            case 21:
                pr1 pr1Var6 = ((hq1) obj).f27760s0;
                pr1Var6.f60183G0.mo15194g1(i9, pr1Var6.f60382T4);
                break;
            case 22:
                i5 = ((AbstractC1224e) ((br1) obj).f5994a).currentAccount;
                ConnectionsManager.getInstance(i5).cancelRequest(i9, true);
                break;
            case 23:
                ((b9f) obj).mo153a(Integer.valueOf(i9));
                break;
            case 24:
                ((b9f) obj).mo153a(Integer.valueOf(i9));
                break;
            case 25:
                a84 a84Var = (a84) obj;
                String m31656i = x74.m31656i(i9);
                if (m31656i != null) {
                    x74.f85112e.postRunnable(new r74(m31656i, a84Var, z2 ? 1 : 0));
                    break;
                }
                break;
            case 26:
                f32 f32Var = (f32) obj;
                UndoView undoView = f32Var.f17089T.f19946Q;
                if (i9 == f32Var.f17088S && undoView.isShown()) {
                    undoView.mo15312d(1, true);
                    break;
                }
                break;
            case 27:
                vk9 vk9Var = (vk9) obj;
                vk9Var.getClass();
                try {
                    ((un1) vk9Var.f79269b).scrollBy(0, i9);
                    break;
                } catch (Throwable th5) {
                    u94.m28732g(th5);
                    return;
                }
            case 28:
                g92 g92Var = ((q82) obj).f62211a;
                int i28 = g92Var.f20976T5;
                if (i9 == i28) {
                    qm0 qm0Var = (qm0) g92Var.f20901O5.get(i28);
                    if (qm0Var != null) {
                        uk9 uk9Var = qm0Var.f63426s;
                        if (uk9Var != null) {
                            uk9Var.setState(StateSet.NOTHING);
                        }
                        qm0Var.m24928c(false);
                        if (!g92Var.f21021W5.f25382r1) {
                            if (qm0Var.f63417j != null) {
                                g92Var.m24664m();
                            } else if (qm0Var.f63416i != null) {
                                g92Var.m24664m();
                                z82 z82Var = g92Var.f21343rb;
                                if (z82Var != null) {
                                    z82Var.mo568j0(g92Var, qm0Var.f63416i);
                                }
                            }
                        }
                    }
                    g92Var.f20976T5 = -1;
                    g92Var.m8076z2();
                    break;
                }
                break;
            default:
                ConnectionsManager.lambda$onUpdateConfig$18(i9, (fmb) obj);
                break;
        }
    }

    public /* synthetic */ RunnableC1569te(Object obj, int i, byte b) {
        this.f71967a = b;
        this.f71969c = obj;
        this.f71968b = i;
    }
}
