package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0356gh implements rn7, ak5, kw0, jb7, InterfaceC1503rj, w39, zi3, e46, u86, InterfaceC1423pd, s39, yq2, u8c {

    /* renamed from: a */
    public final /* synthetic */ byte f22725a;

    /* renamed from: b */
    public final /* synthetic */ int f22726b;

    /* renamed from: c */
    public final /* synthetic */ Object f22727c;

    public /* synthetic */ C0356gh(kn1 kn1Var, int i, boolean z) {
        this.f22725a = (byte) 3;
        this.f22727c = kn1Var;
        this.f22726b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0106, code lost:
    
        if (r16 >= 1000) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0121, code lost:
    
        if (((java.lang.String) r13.f55249c).equals((java.lang.String) r1.f55249c) != false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
    @Override // p000.zi3
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo9424a(float[] fArr, long j, int i) {
        ot6 ot6Var;
        switch (this.f22725a) {
            case 7:
                rj3 rj3Var = (rj3) this.f22727c;
                int i2 = this.f22726b;
                if (!rj3Var.f63356i && i2 == rj3Var.f63366s) {
                    if (fArr != null && DictationAsr.m19375L()) {
                        rj3Var.f63351d.mo22716e(DictationLid.f52563d, fArr, i);
                    }
                    aj3 m19451l = DictationLid.m19451l(Math.min(0.6f, DictationLid.m19447h(i)), fArr);
                    boolean z = false;
                    if (m19451l != null) {
                        if (m19451l.f2169c) {
                            boolean z2 = rj3Var.f63368u;
                            String str = m19451l.f2167a;
                            ot6 ot6Var2 = rj3Var.f63360m;
                            ot6Var = z2 ? DictationAsr.m19409j0(str, ot6Var2) : DictationAsr.m19411k0(str, ot6Var2, false);
                            if (ot6Var != null) {
                                DictationLid.m19449j(m19451l.f2167a);
                                rj3Var.m23554m(m19451l.f2167a);
                            }
                        } else if (!"other".equals(m19451l.f2167a) || m19451l.f2168b < 0.6f) {
                            ot6Var = DictationAsr.m19407i0(DictationLid.f52563d, fArr, rj3Var.f63360m, false);
                            if (ot6Var != null && !DictationAsr.m19367D() && ((String) ot6Var.f55249c).indexOf(44) >= 0) {
                                ot6Var = new ot6((bi3) ot6Var.f55248b, ot6Var.m21218u(), (ArrayList) ot6Var.f55250d, false, (byte) 28);
                            }
                            if (ot6Var != null) {
                                rj3Var.m23554m(ot6Var.m21218u());
                            }
                        }
                        StringBuilder sb = new StringBuilder("Dictation: tinyasr stop: tinylid ");
                        sb.append(i);
                        sb.append(" ms speech in ");
                        sb.append(j);
                        sb.append(" ms: ");
                        sb.append(m19451l);
                        sb.append(" → ");
                        sb.append(ot6Var == null ? ot6Var : "-");
                        f84.m7247b(sb.toString());
                        if (m19451l != null && "other".equals(m19451l.f2167a) && m19451l.f2168b >= 0.6f) {
                            z = true;
                        }
                        if (ot6Var != null) {
                            if (!rj3Var.f63368u) {
                                break;
                            } else {
                                bi3 bi3Var = (bi3) ot6Var.f55248b;
                                ot6 ot6Var3 = rj3Var.f63360m;
                                if (bi3Var == ((bi3) ot6Var3.f55248b)) {
                                    break;
                                }
                                rj3Var.m23551j(ot6Var);
                                break;
                            }
                        }
                        if (rj3Var.f63368u && !z) {
                            ot6 m23549h = rj3Var.m23549h();
                            if (m23549h == null) {
                                rj3Var.m23546e();
                                break;
                            } else {
                                rj3Var.m23554m(m23549h.m21218u());
                                rj3Var.m23551j(m23549h);
                                break;
                            }
                        } else {
                            rj3Var.m23546e();
                            break;
                        }
                    }
                    ot6Var = null;
                    StringBuilder sb2 = new StringBuilder("Dictation: tinyasr stop: tinylid ");
                    sb2.append(i);
                    sb2.append(" ms speech in ");
                    sb2.append(j);
                    sb2.append(" ms: ");
                    sb2.append(m19451l);
                    sb2.append(" → ");
                    sb2.append(ot6Var == null ? ot6Var : "-");
                    f84.m7247b(sb2.toString());
                    if (m19451l != null) {
                        z = true;
                    }
                    if (ot6Var != null) {
                    }
                    if (rj3Var.f63368u) {
                    }
                    rj3Var.m23546e();
                }
                break;
            default:
                w46 w46Var = (w46) this.f22727c;
                w46Var.f79377x.f82535b.add(new v60(w46Var, this.f22726b, fArr, i, j));
                break;
        }
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        zy5 zy5Var;
        zy5 zy5Var2;
        ts6 ts6Var = (ts6) this.f22727c;
        int i = this.f22726b;
        try {
            try {
                zy5Var2 = (zy5) ((a46) obj).get();
                yqe.m31870l(zy5Var2, "LibraryResult must not be null");
            } catch (InterruptedException e) {
                e = e;
                pbd.m21636g("MediaSessionStub", "Library operation failed", e);
                String str = zy5.f91756d;
                v6a v6aVar = new v6a("no error message provided", -1, Bundle.EMPTY);
                zy5Var = new zy5(v6aVar.f75335a, SystemClock.elapsedRealtime(), v6aVar);
                zy5Var2 = zy5Var;
                ss6 ss6Var = ts6Var.f71391e;
                ss6Var.getClass();
                ss6Var.mo14420d(i, zy5Var2);
            } catch (CancellationException e2) {
                pbd.m21636g("MediaSessionStub", "Library operation cancelled", e2);
                String str2 = zy5.f91756d;
                v6a v6aVar2 = new v6a("no error message provided", 1, Bundle.EMPTY);
                zy5Var = new zy5(v6aVar2.f75335a, SystemClock.elapsedRealtime(), v6aVar2);
                zy5Var2 = zy5Var;
                ss6 ss6Var2 = ts6Var.f71391e;
                ss6Var2.getClass();
                ss6Var2.mo14420d(i, zy5Var2);
            } catch (ExecutionException e3) {
                e = e3;
                pbd.m21636g("MediaSessionStub", "Library operation failed", e);
                String str3 = zy5.f91756d;
                v6a v6aVar3 = new v6a("no error message provided", -1, Bundle.EMPTY);
                zy5Var = new zy5(v6aVar3.f75335a, SystemClock.elapsedRealtime(), v6aVar3);
                zy5Var2 = zy5Var;
                ss6 ss6Var22 = ts6Var.f71391e;
                ss6Var22.getClass();
                ss6Var22.mo14420d(i, zy5Var2);
            }
            ss6 ss6Var222 = ts6Var.f71391e;
            ss6Var222.getClass();
            ss6Var222.mo14420d(i, zy5Var2);
        } catch (RemoteException e4) {
            pbd.m21636g("MediaSessionStub", "Failed to send result to browser " + ts6Var, e4);
        }
    }

    @Override // p000.u86
    /* renamed from: b */
    public final void mo3345b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        HashMap hashMap = (HashMap) this.f22727c;
        String str = LaunchActivity.f52606A1;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            w07 w07Var = (w07) ((Map.Entry) it.next()).getValue();
            TLRPC.MessageMedia messageMedia2 = messageMedia;
            h5a.m10147B(this.f22726b).m10212q0(f5a.m7212d(messageMedia2, w07.m28783B0(w07Var.f78764k), w07Var, null, null, null, true, 0));
            messageMedia = messageMedia2;
        }
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        Calendar calendar = (Calendar) this.f22727c;
        int i2 = this.f22726b;
        calendar.clear();
        calendar.set(1, i2);
        calendar.set(2, 0);
        calendar.add(2, i - 120);
        if (calendar.get(1) != i2) {
            return s76.m24179D0().m24279u0().format(calendar.getTimeInMillis());
        }
        s76 m24179D0 = s76.m24179D0();
        if (m24179D0.f65689r == null) {
            synchronized (m24179D0) {
                if (m24179D0.f65689r == null) {
                    Locale locale = m24179D0.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    m24179D0.f65689r = s76.m24227k(m24179D0.m24247O0(2131742199, "formatterMonthOnly", null), "MMMM", locale);
                }
            }
        }
        return m24179D0.f65689r.format(calendar.getTimeInMillis());
    }

    @Override // p000.kw0
    public final void cancel() {
        ConnectionsManager.getInstance(((gx0) this.f22727c).f25198a).cancelRequest(this.f22726b, true);
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return ((ui7) this.f22727c).m26691c1(this.f22726b, g4cVar, view);
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        byte b = this.f22725a;
        int i2 = this.f22726b;
        Object obj = this.f22727c;
        switch (b) {
            case 6:
                ((ContactsActivity) obj).m19320k0(view, i2, i);
                break;
            default:
                qe7 qe7Var = (qe7) obj;
                ne7 ne7Var = qe7Var.f59612P1;
                HashSet hashSet = qe7Var.f59617U1;
                if (view instanceof t0a) {
                    TLRPC.User user = ((t0a) view).getUser();
                    long j = user.f50426id;
                    if (hashSet.contains(Long.valueOf(j))) {
                        hashSet.remove(Long.valueOf(j));
                    } else {
                        hashSet.add(Long.valueOf(j));
                        qe7Var.f59622Z1.put(Long.valueOf(j), user);
                    }
                    if (hashSet.size() != i2 + 1) {
                        ne7Var.m22385b(true, hashSet, new ke7(qe7Var, (byte) 2), null);
                        qe7Var.m22647W0(true, false);
                        if (!TextUtils.isEmpty(qe7Var.f59623a2)) {
                            qe7Var.f59623a2 = null;
                            ne7Var.setText("");
                            AbstractC1097nl.m16800r(qe7Var.f59633k2);
                            qe7Var.m22646V0(true, true);
                            break;
                        }
                    } else {
                        hashSet.remove(Long.valueOf(j));
                        String m24183G = s76.m24183G(qe7Var.f59629g2, "BotMultiContactsSelectorLimit", new Object[0]);
                        cu0 cu0Var = qe7Var.f40349c;
                        new a01(cu0Var, qe7Var.f40306H0).m31Q(R.raw.chats_infotip, 36, m24183G).m25314k(true);
                        try {
                            cu0Var.performHapticFeedback(3, 2);
                            break;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        x20 x20Var = (x20) this.f22727c;
        if (this.f22726b == x20Var.f82302b) {
            h30 h30Var = x20Var.f82305e;
            Bitmap m17990n = imageReceiver.m17990n();
            int m16645M = ((m17990n == null || !imageReceiver.m17941C()) && !imageReceiver.m17940B()) ? 0 : AbstractC1097nl.m16645M(64.0f);
            y20 y20Var = h30Var.f25712y1;
            ValueAnimator valueAnimator = h30Var.f25648I2;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                h30Var.f25648I2 = null;
            }
            if (y20Var.getCustomPaddingRight() != m16645M) {
                ValueAnimator ofInt = ValueAnimator.ofInt(y20Var.getCustomPaddingRight(), m16645M);
                h30Var.f25648I2 = ofInt;
                if (m16645M == 0) {
                    ofInt.setStartDelay(200L);
                    h30Var.f25648I2.setDuration(100L);
                } else {
                    ofInt.setDuration(200L);
                }
                h30Var.f25648I2.setInterpolator(new DecelerateInterpolator());
                h30Var.f25648I2.addUpdateListener(new C0339g0(h30Var, (byte) 10));
                h30Var.f25648I2.start();
            }
            if (h30Var.f25668X1.getTag() != null) {
                h30Var.f25669Y1.setImageBitmap(m17990n);
            }
        }
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        xd8 xd8Var = (xd8) obj;
        xd8Var.mo374r(this.f22726b, (cp6) this.f22727c);
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f22725a;
        Object obj = this.f22727c;
        int i3 = this.f22726b;
        switch (b) {
            case 4:
                AbstractC1097nl.m16744f3(new RunnableC1402ot(i, i3, obj, (byte) 3), 16L);
                break;
            default:
                AbstractC1097nl.m16744f3(new RunnableC1402ot(i, i3, obj, (byte) 4), 16L);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f22725a;
        int i2 = this.f22726b;
        Object obj = this.f22727c;
        switch (b) {
            case 10:
                String str = LaunchActivity.f52606A1;
                ArrayList arrayList = ((LaunchActivity) obj).f52659e0;
                if (!arrayList.isEmpty()) {
                    d97.m5125s1(i2).m5188I3("spambot", (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList), 1, null);
                    break;
                }
                break;
            case 13:
                sd6 sd6Var = ((rd6) obj).f62947h0;
                if (e7c.f14729t0 != i2) {
                    ((LaunchActivity) sd6Var.getParentActivity()).m19512N0(i2);
                }
                sd6Var.finishFragment();
                break;
            case 17:
                sy7 sy7Var = ((cy7) obj).f10543a;
                sy7Var.m25201C1(sy7Var.f68646Z[i2]);
                break;
            case 18:
                ((PrivacyControlActivity) obj).presentFragment(new PrivacyControlActivity(i2, false), true);
                break;
            default:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f53542s7;
                TLRPC.UserFull m5277Y1 = profileActivity.getMessagesController().m5277Y1(profileActivity.f53786e1);
                if (m5277Y1 != null) {
                    m5277Y1.flags2 &= -4194305;
                    m5277Y1.note = null;
                    profileActivity.getMessagesStorage().m24482m2(m5277Y1, true);
                }
                TLRPC.TL_updateContactNote tL_updateContactNote = new TLRPC.TL_updateContactNote();
                tL_updateContactNote.f50416id = profileActivity.getMessagesController().m5375o1(profileActivity.f53786e1);
                tL_updateContactNote.note = new TLRPC.TL_textWithEntities();
                profileActivity.getConnectionsManager().sendRequest(tL_updateContactNote, null);
                profileActivity.m20167p4();
                profileActivity.f53775d.mo6834s(i2);
                break;
        }
    }

    @Override // p000.s39
    public final int run() {
        byte b = this.f22725a;
        int i = this.f22726b;
        Object obj = this.f22727c;
        switch (b) {
            case 11:
                ((t46) obj).f69327c.mo3493g1(i, AbstractC1097nl.m16645M(60.0f));
                return i;
            default:
                return ((ela) obj).f62290a.m26374H1(i);
        }
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        vr1 vr1Var = ((kn1) this.f22727c).f37212b;
        int i = this.f22726b;
        if (i == 15 && ha2.m10347T(vr1Var.f77159e)) {
            TLRPC.Chat chat = vr1Var.f77159e;
            if (!chat.megagroup || ha2.m10393t0(chat)) {
                vr1Var.getMessagesController().m5260V(2, vr1Var.f77266l6, z);
                return;
            }
        }
        if (i == 15) {
            vr1Var.m28095Ha(vr1Var.f77365s4, z);
            return;
        }
        zk7 notificationCenter = vr1Var.getNotificationCenter();
        int i2 = zk7.f90784r;
        notificationCenter.m32476n(vr1Var, i2);
        vr1Var.getNotificationCenter().m32473k(i2, new Object[0]);
        vr1Var.finishFragment();
        vr1Var.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(vr1Var.f77266l6), vr1Var.f77174f, vr1Var.f77159e, Boolean.valueOf(z));
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
        byte b = this.f22725a;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        byte b = this.f22725a;
        return false;
    }

    public /* synthetic */ C0356gh(int i, Object obj, byte b) {
        this.f22725a = b;
        this.f22726b = i;
        this.f22727c = obj;
    }

    public /* synthetic */ C0356gh(Object obj, int i, byte b) {
        this.f22725a = b;
        this.f22727c = obj;
        this.f22726b = i;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }

    /* renamed from: f */
    private final void m9422f(View view, float f, float f2) {
    }

    /* renamed from: g */
    private final void m9423g(View view, float f, float f2) {
    }
}
