package p000;

import android.app.job.JobParameters;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.SparseArray;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g55 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20359a;

    /* renamed from: b */
    public final /* synthetic */ Object f20360b;

    /* renamed from: c */
    public final /* synthetic */ Object f20361c;

    public /* synthetic */ g55(Object obj, Object obj2, byte b) {
        this.f20359a = b;
        this.f20360b = obj;
        this.f20361c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        mrd mrdVar;
        Object obj;
        Object obj2;
        Object obj3;
        cs5 cs5Var;
        vk9 vk9Var;
        int i;
        byte b = this.f20359a;
        byte b2 = 4;
        byte b3 = 6;
        Object obj4 = null;
        int i2 = 0;
        int i3 = 1;
        Object obj5 = this.f20361c;
        Object obj6 = this.f20360b;
        switch (b) {
            case 0:
                n55 n55Var = (n55) obj6;
                ni7 ni7Var = (ni7) obj5;
                if (!n55Var.f45857e) {
                    ni7Var.f6405f0 = true;
                    Runnable runnable = n55Var.f45859g;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 1:
                ArrayList arrayList = (ArrayList) obj5;
                ArrayList arrayList2 = ((v85) obj6).f78010Q3;
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    if (((u95) arrayList2.get(i4)).f74894x != null) {
                        arrayList.remove(((u95) arrayList2.get(i4)).f74894x);
                    }
                }
                while (i2 < arrayList.size()) {
                    ha2 ha2Var = (ha2) arrayList.get(i2);
                    if (ha2Var.f26324a.self) {
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setLocalSink(null, ha2Var.f26325b);
                        }
                    } else if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().removeRemoteSink(ha2Var.f26324a, ha2Var.f26325b);
                    }
                    i2++;
                }
                break;
            case 2:
                v85 v85Var = (v85) obj6;
                xm7.m32092f(v85Var.f78098m1.f25818a).m32101k(78, 6, ((TLRPC.TL_error) obj5).text);
                v85Var.dismiss();
                break;
            case 3:
                ((GroupCallMessagesController) obj6).lambda$sendCallMessage$5((String) obj5);
                break;
            case 4:
                u95 u95Var = (u95) obj6;
                Bitmap bitmap = (Bitmap) obj5;
                HashMap hashMap = u95Var.f74843J.f21599h;
                ha2 ha2Var2 = u95Var.f74894x;
                boolean z = ha2Var2.f26325b;
                upb upbVar = ha2Var2.f26324a;
                hashMap.put(z ? upbVar.presentationEndpoint : upbVar.videoEndpoint, bitmap);
                break;
            case 5:
                u95 u95Var2 = (u95) obj5;
                ((oa5) obj6).getClass();
                u95Var2.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setListener(new s95(u95Var2, b2)).setDuration(150L).start();
                break;
            case 6:
                ((kc5) obj6).m14345o0((TLRPC.TL_error) obj5);
                break;
            case 7:
                TLObject tLObject = (TLObject) obj5;
                kc5 kc5Var = ((gc5) obj6).f21760a.f26469h;
                if (tLObject != null) {
                    kc5Var.m14347q0((TLRPC.TL_messages_stickerSet) tLObject);
                    break;
                } else {
                    kc5Var.m14347q0(null);
                    break;
                }
            case 8:
                gc5 gc5Var = (gc5) obj6;
                String str = (String) obj5;
                hc5 hc5Var = gc5Var.f21760a;
                hc5Var.f26467e = str;
                cpd cpdVar = new cpd();
                ywb ywbVar = new ywb();
                cpdVar.stickerset = ywbVar;
                ywbVar.short_name = str;
                hc5Var.f26465c = hc5Var.f26469h.getConnectionsManager().sendRequest(cpdVar, new nt3(gc5Var, str, (byte) 11), 66);
                break;
            case 9:
                jc5 jc5Var = (jc5) obj6;
                String str2 = (String) obj5;
                jc5Var.f33861h = str2;
                kc5 kc5Var2 = jc5Var.f33863r;
                if (kc5Var2.f37041R) {
                    krd krdVar = new krd();
                    krdVar.f38494q = str2;
                    mrdVar = krdVar;
                } else {
                    mrd mrdVar2 = new mrd();
                    mrdVar2.f44801q = str2;
                    mrdVar = mrdVar2;
                }
                jc5Var.f33862n = kc5Var2.getConnectionsManager().sendRequest(mrdVar, new t65(jc5Var, str2, str2, true ? 1 : 0), 66);
                break;
            case 10:
                kf5 kf5Var = (kf5) ((fk0) obj6).f18478c;
                ArrayList arrayList3 = kf5Var.f37325h;
                arrayList3.clear();
                arrayList3.addAll((ArrayList) obj5);
                kf5Var.f37326n = false;
                C1565ta c1565ta = kf5Var.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 11:
                qf5 qf5Var = (qf5) obj6;
                fhh.m7057q(qf5Var.f62894k);
                qf5Var.f62892i.remove((String) obj5);
                if (qf5Var.f62896m != null) {
                    qf5Var.m24727e(-9223372036854775807L);
                    break;
                }
                break;
            case 12:
                q73 q73Var = ((rg5) obj6).f66319c;
                Uri uri = ((rf5) obj5).f66252y;
                t73 t73Var = (t73) ((sf5) q73Var.f62137b).f69294b.f74616d.get(uri);
                if (t73Var != null) {
                    t73Var.m27616e(uri, true);
                    break;
                }
                break;
            case 13:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj5;
                try {
                    taskCompletionSource.setResult(((dl5) obj6).m5056a());
                    break;
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
            case 14:
                AbstractC0361gm.m8909h3(new g55(((em5) obj6).m6247h(), (Runnable) obj5, (byte) 15));
                break;
            case 15:
                Runnable runnable2 = (Runnable) obj5;
                q94.f62309O = (SparseArray) obj6;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
            case 16:
                em5 em5Var = (em5) obj6;
                em5Var.f15831B.add((vl5) obj5);
                AbstractC0361gm.m8909h3(new m94(em5Var, obj4, i2, b2));
                break;
            case 17:
                rl5 rl5Var = (rl5) obj6;
                sl5 sl5Var = rl5Var.f66699a;
                em5 em5Var2 = rl5Var.f66703e;
                zl5 zl5Var = new zl5(em5Var2, sl5Var, (String) obj5);
                sl5Var.f69835t = zl5Var;
                em5Var2.f15851n.add(zl5Var);
                em5Var2.m6240R(false);
                break;
            case 18:
                tl5 tl5Var = (tl5) obj6;
                BitmapDrawable bitmapDrawable = (BitmapDrawable) obj5;
                em5 em5Var3 = tl5Var.f72603e;
                ll5 ll5Var = em5Var3.f15842e;
                sl5 sl5Var2 = tl5Var.f72601c;
                if (bitmapDrawable instanceof u09) {
                    u09 u09Var = (u09) bitmapDrawable;
                    Object obj7 = (Drawable) ll5Var.m17889j(sl5Var2.f69819d);
                    if (obj7 == null) {
                        ll5Var.mo15652p(sl5Var2.f69819d, u09Var);
                        obj3 = u09Var;
                    } else {
                        u09Var.mo13456y(false);
                        obj3 = obj7;
                    }
                    em5Var3.m6229D(sl5Var2.f69819d);
                    obj = sl5Var2.f69819d;
                    obj4 = obj3;
                } else if (bitmapDrawable instanceof C0988kn) {
                    C0988kn c0988kn = (C0988kn) bitmapDrawable;
                    if (c0988kn.f38147r0) {
                        String str3 = sl5Var2.f69819d;
                        ThreadLocal threadLocal = em5.f15824I;
                        Object m6252u = em5Var3.m6252u(str3);
                        if (m6252u == null) {
                            ll5Var.mo15652p(sl5Var2.f69819d, c0988kn);
                            obj2 = c0988kn;
                        } else {
                            c0988kn.m14640u();
                            obj2 = m6252u;
                        }
                        em5Var3.m6229D(sl5Var2.f69819d);
                        obj = sl5Var2.f69819d;
                        obj4 = obj2;
                    }
                    obj = obj4;
                    obj4 = bitmapDrawable;
                } else if (tj8.m27878A(bitmapDrawable)) {
                    BitmapDrawable m6253v = em5Var3.m6253v(sl5Var2.f69819d);
                    if (m6253v == null) {
                        if (sl5Var2.f69819d.endsWith("_f")) {
                            em5Var3.f15841d.mo15652p(sl5Var2.f69819d, bitmapDrawable);
                        } else {
                            if (!sl5Var2.f69819d.endsWith("_isc") && !sl5Var2.f69819d.endsWith("_nocache") && bitmapDrawable.getBitmap().getWidth() <= AbstractC0361gm.f23078p * 80.0f && bitmapDrawable.getBitmap().getHeight() <= AbstractC0361gm.f23078p * 80.0f) {
                                em5Var3.f15839b.mo15652p(sl5Var2.f69819d, bitmapDrawable);
                            } else if (!sl5Var2.f69819d.endsWith("_nocache")) {
                                em5Var3.f15840c.mo15652p(sl5Var2.f69819d, bitmapDrawable);
                            }
                            i2 = 1;
                        }
                        i3 = i2;
                    } else {
                        AbstractC0361gm.m8739A2(bitmapDrawable.getBitmap());
                        bitmapDrawable = m6253v;
                    }
                    if (i3 != 0) {
                        em5Var3.m6229D(sl5Var2.f69819d);
                        obj4 = sl5Var2.f69819d;
                    }
                    obj = obj4;
                    obj4 = bitmapDrawable;
                } else {
                    obj = null;
                }
                em5Var3.f15856s.m31120c(new zc4((Object) tl5Var, obj4, obj, (byte) 26), sl5Var2.f69816a ? 1L : 0L);
                break;
            case 19:
                ((dm5) obj6).f12555d.f15859v.remove((String) obj5);
                break;
            case 20:
                vm5 vm5Var = (vm5) obj6;
                Uri uri2 = (Uri) obj5;
                vm5Var.getClass();
                try {
                    LaunchActivity launchActivity = (LaunchActivity) vm5Var.f79412a.getParentActivity();
                    if (launchActivity != null) {
                        Bundle bundle = new Bundle();
                        if (uri2 != null) {
                            bundle.putParcelable("photoUri", uri2);
                        }
                        q78 q78Var = new q78(bundle);
                        q78Var.f62180e = false;
                        q78Var.f62181f = false;
                        q78Var.f62178c = vm5Var;
                        launchActivity.m20561t0(q78Var);
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    vm5Var.m30224r(false, em5.m6206H(null, uri2, 800.0f, 800.0f, true), null);
                    return;
                }
                break;
            case 21:
                cs5 cs5Var2 = (cs5) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                if (tLObject2 instanceof Vector) {
                    Vector vector = (Vector) tLObject2;
                    if (!vector.objects.isEmpty()) {
                        cs5Var2.f9763l1.put(Long.valueOf(cs5Var2.f9762k1.admin_id), (ioc) vector.objects.get(0));
                        cs5Var2.f9742M1.mo801f();
                        break;
                    }
                }
                break;
            case 22:
                wr5 wr5Var = (wr5) obj6;
                if (((TLRPC.TL_error) obj5) == null && (vk9Var = (cs5Var = wr5Var.f83718a.f87188c).f9758c2) != null) {
                    oob oobVar = cs5Var.f9762k1;
                    gd1 gd1Var = (gd1) vk9Var.f79269b;
                    ArrayList arrayList4 = gd1Var.f22005t0;
                    int size = arrayList4.size();
                    int i5 = gd1Var.f21946I.f15189h;
                    ugb ugbVar = new ugb();
                    uhb uhbVar = new uhb();
                    uhbVar.invite = oobVar;
                    ugbVar.action = uhbVar;
                    ugbVar.date = (int) (System.currentTimeMillis() / 1000);
                    ugbVar.user_id = sue.m27337h(gd1Var.getAccountInstance().f25818a).f70520n;
                    i = ((AbstractC1224e) gd1Var).currentAccount;
                    if (new h27(i, ugbVar, gd1Var.f22004s0, gd1Var.f22002r0, gd1Var.f21986f, gd1Var.f21973X, true).f25271U != m72.f42738y) {
                        gd1Var.m8294W0();
                        int size2 = arrayList4.size() - size;
                        if (size2 > 0) {
                            gd1Var.f21945H0.f29505N = true;
                            ed1 ed1Var = gd1Var.f21946I;
                            ed1Var.mo4057p(ed1Var.f15189h, size2);
                            gd1Var.m8303g1();
                        }
                        gd1Var.f21940D0.remove(oobVar.link);
                        break;
                    }
                }
                break;
            case 23:
                C0935j7 c0935j7 = (C0935j7) obj5;
                ((ls5) obj6).m2771s0(true);
                c0935j7.requestFocus();
                AbstractC0361gm.m8909h3(new ds5(c0935j7, true ? 1 : 0));
                break;
            case 24:
                int i6 = JobInfoSchedulerService.f9107a;
                ((JobInfoSchedulerService) obj6).jobFinished((JobParameters) obj5, false);
                break;
            case 25:
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", ((mjb) obj6).guard_bot_id);
                ((f72) obj5).presentFragment(new ProfileActivity(bundle2, null));
                break;
            case 26:
                AbstractC0361gm.m8914i3(new wx0((bw5) obj6, (j31) obj5, b3), 150L);
                break;
            case 27:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj6;
                languageSelectActivity.f54478e = (ArrayList) obj5;
                languageSelectActivity.f54476c.mo801f();
                break;
            case 28:
                LanguageSelectActivity languageSelectActivity2 = (LanguageSelectActivity) obj6;
                String str4 = (String) obj5;
                byte b4 = 27;
                if (str4.trim().toLowerCase().length() == 0) {
                    AbstractC0361gm.m8909h3(new g55(languageSelectActivity2, new ArrayList(), b4));
                    break;
                } else {
                    System.currentTimeMillis();
                    ArrayList arrayList5 = new ArrayList();
                    int size3 = languageSelectActivity2.f54480h.size();
                    for (int i7 = 0; i7 < size3; i7++) {
                        v96 v96Var = (v96) languageSelectActivity2.f54480h.get(i7);
                        if (v96Var.f78218a.toLowerCase().startsWith(str4) || v96Var.f78219b.toLowerCase().startsWith(str4)) {
                            arrayList5.add(v96Var);
                        }
                    }
                    int size4 = languageSelectActivity2.f54479f.size();
                    while (i2 < size4) {
                        v96 v96Var2 = (v96) languageSelectActivity2.f54479f.get(i2);
                        if (v96Var2.f78218a.toLowerCase().startsWith(str4) || v96Var2.f78219b.toLowerCase().startsWith(str4)) {
                            arrayList5.add(v96Var2);
                        }
                        i2++;
                    }
                    AbstractC0361gm.m8909h3(new g55(languageSelectActivity2, arrayList5, b4));
                    break;
                }
                break;
            default:
                LaunchActivity launchActivity2 = (LaunchActivity) obj6;
                TLObject tLObject3 = (TLObject) obj5;
                String str5 = LaunchActivity.f54483G1;
                if (tLObject3 instanceof rsc) {
                    rsc rscVar = (rsc) tLObject3;
                    ra7.m25539w1(launchActivity2.f8249S).m25805q4(rscVar.users, false);
                    ra7.m25539w1(launchActivity2.f8249S).m25764j4(rscVar.chats, false);
                    hd7.m10382b0(launchActivity2.f8249S).m10530r1(rscVar.users, rscVar.chats, true, true);
                    Bundle bundle3 = new Bundle();
                    u6c u6cVar = rscVar.peer;
                    if (u6cVar instanceof l7c) {
                        bundle3.putLong("user_id", u6cVar.user_id);
                    } else if ((u6cVar instanceof j7c) || (u6cVar instanceof h7c)) {
                        bundle3.putLong("chat_id", u6cVar.channel_id);
                    }
                    pr1 pr1Var = new pr1(bundle3);
                    pr1Var.f60358Ra = rscVar;
                    launchActivity2.m20562u0(pr1Var, false, true);
                    break;
                } else {
                    launchActivity2.m20519F0(AbstractC1059mk.m16789K(launchActivity2, x96.m31732M0(2131752659, null), x96.m31732M0(2131752655, null)));
                    break;
                }
        }
    }
}
