package p000;

import android.app.Activity;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eu0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16358a;

    /* renamed from: b */
    public final /* synthetic */ Object f16359b;

    /* renamed from: c */
    public final /* synthetic */ Object f16360c;

    /* renamed from: d */
    public final /* synthetic */ Object f16361d;

    public /* synthetic */ eu0(Object obj, Object obj2, Object obj3, byte b) {
        this.f16358a = b;
        this.f16359b = obj;
        this.f16360c = obj2;
        this.f16361d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        MediaMetadataRetriever mediaMetadataRetriever;
        String str;
        byte b = this.f16358a;
        yeb yebVar = yeb.boolTrue;
        Object obj = 7;
        char c = 7;
        MediaMetadataRetriever mediaMetadataRetriever2 = null;
        r5 = null;
        String url = null;
        mediaMetadataRetriever2 = null;
        int i = 0;
        Object obj2 = this.f16360c;
        Object obj3 = this.f16361d;
        Object obj4 = this.f16359b;
        switch (b) {
            case 0:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                boolean m15359d = lbb.m15359d(yebVar, (TLObject) obj2);
                lu0 lu0Var = ((gu0) obj4).f23914d;
                if (!m15359d) {
                    new q01(lu0Var.f41677u0, lu0Var.f41609J).m24306Z(tL_error).m12825k(true);
                    return;
                }
                cu0 cu0Var = lu0Var.f41605H;
                cu0Var.getClass();
                cu0Var.m6460v("emoji_status_access_requested", et0.m6421x("cancelled", "status"));
                return;
            case 1:
                ((AbstractC1224e) obj2).presentFragment((pr1) obj3);
                ((mv0) obj4).f45088c = false;
                return;
            case 2:
                mv0 mv0Var = (mv0) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                lv0 lv0Var = (lv0) obj3;
                while (i < arrayList.size()) {
                    if (((jv0) arrayList.get(i)).f35306a == lv0Var) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                mv0Var.invalidate();
                return;
            case 3:
                mx0 mx0Var = (mx0) obj4;
                cx0 cx0Var = (cx0) obj2;
                kx0 kx0Var = (kx0) obj3;
                if (mx0Var.f45216d.get(Long.valueOf(cx0Var.f10085a)) == cx0Var && cx0Var.f10095k.get(kx0Var.f39048a) == kx0Var && kx0Var.f39056i == null && mx0Var.f45215c == 2) {
                    mx0Var.m17177r(cx0Var, kx0Var);
                    return;
                }
                return;
            case 4:
                u11 u11Var = (u11) obj4;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj3;
                TLObject tLObject = (TLObject) obj2;
                if (tL_error2 != null) {
                    u11Var.f74009f.m13388b(false);
                    q01.m24283e0(tL_error2);
                    return;
                } else if (lbb.m15359d(yeb.boolFalse, tLObject)) {
                    u11Var.f74009f.m13388b(false);
                    tj8.m27908x(null, 2131743261, q01.m24279b0(u11Var), null);
                    return;
                } else {
                    if (u11Var.f74000I != null) {
                        u11Var.getMessagesController().m25769k3(u11Var.getUserConfig().m27345f(), 0, true, null);
                    }
                    u11Var.finishFragment();
                    return;
                }
            case 5:
                f21 f21Var = (f21) obj4;
                ngb ngbVar = (ngb) obj3;
                ArrayList arrayList2 = f21Var.f17007b;
                if (!lbb.m15359d(yebVar, (TLObject) obj2)) {
                    u94.m28732g(new RuntimeException("Unexpected response from server!"));
                    return;
                }
                if (arrayList2.contains(ngbVar)) {
                    arrayList2.remove(ngbVar);
                    xm7.m32092f(f21Var.f17006a).m32101k(128, new Object[0]);
                }
                f21Var.m6658f();
                return;
            case 6:
                f21 f21Var2 = (f21) obj4;
                y8d y8dVar = new y8d();
                y8dVar.slug = (String) obj2;
                ConnectionsManager.getInstance(f21Var2.f17006a).sendRequest(y8dVar, new C1427pm(f21Var2, (ngb) obj3, (byte) 8));
                return;
            case 7:
                p41 p41Var = (p41) obj4;
                ArrayList arrayList3 = (ArrayList) obj2;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj3;
                while (i < arrayList3.size()) {
                    ((s41) arrayList3.get(i)).f68214a.delete();
                    i++;
                }
                AbstractC0361gm.m8909h3(new wx0(p41Var, dialogC1643ve, c));
                return;
            case 8:
                r41 r41Var = (r41) obj4;
                Pair pair = (Pair) obj2;
                twe tweVar = (twe) obj3;
                HashMap hashMap = r41Var.f64665c;
                if (hashMap == null) {
                    hashMap = new HashMap();
                    r41Var.f64665c = hashMap;
                }
                ArrayList arrayList4 = (ArrayList) hashMap.get(pair);
                if (arrayList4 == null) {
                    HashMap hashMap2 = r41Var.f64665c;
                    arrayList4 = new ArrayList();
                    hashMap2.put(pair, arrayList4);
                }
                arrayList4.add(tweVar);
                return;
            case 9:
                m51 m51Var = (m51) obj4;
                s41 s41Var = (s41) obj2;
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) obj3;
                String str2 = "";
                try {
                    try {
                        try {
                            mediaMetadataRetriever = new MediaMetadataRetriever();
                            try {
                                try {
                                    mediaMetadataRetriever.setDataSource(m51Var.getContext(), Uri.fromFile(s41Var.f68214a));
                                    str = mediaMetadataRetriever.extractMetadata(7);
                                } catch (Throwable th2) {
                                    th = th2;
                                    mediaMetadataRetriever2 = mediaMetadataRetriever;
                                    if (mediaMetadataRetriever2 == null) {
                                        throw th;
                                    }
                                    try {
                                        mediaMetadataRetriever2.release();
                                        throw th;
                                    } catch (Throwable unused) {
                                        throw th;
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                str = "";
                            }
                        } catch (Exception e2) {
                            e = e2;
                            obj = "";
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable unused2) {
                }
                try {
                    str2 = mediaMetadataRetriever.extractMetadata(2);
                    mediaMetadataRetriever.release();
                    obj = str;
                } catch (Exception e3) {
                    e = e3;
                    mediaMetadataRetriever2 = mediaMetadataRetriever;
                    obj = str;
                    u94.m28732g(e);
                    if (mediaMetadataRetriever2 != null) {
                        mediaMetadataRetriever2.release();
                        obj = obj;
                    }
                    AbstractC0361gm.m8909h3(new c87((Object) m51Var, (Object) s41Var, (Object) tL_documentAttributeAudio, obj, (Object) str2, (byte) 12));
                    return;
                }
                AbstractC0361gm.m8909h3(new c87((Object) m51Var, (Object) s41Var, (Object) tL_documentAttributeAudio, obj, (Object) str2, (byte) 12));
                return;
            case 10:
                ((u51) obj4).f74435b.f80748y.finishFragment();
                ((pr1) obj2).m23980w8(((x51) obj3).f84884h);
                return;
            case 11:
                ((v61) obj4).m29802o0((TLObject) obj2, (TLRPC.TL_error) obj3);
                return;
            case 12:
                AbstractC0361gm.m8900g(((String[]) obj4)[0]);
                new q01(((bv0) obj2).f6351H, (s7e) obj3).m24316i(x96.m31732M0(2131748560, null)).mo11281j();
                return;
            case 13:
                ((ic1) obj4).m11708q0((DialogC1643ve) obj2, (ioc) obj3);
                return;
            case 14:
                ((gd1) obj4).m8299c1((TLObject) obj2, (TLRPC.TL_error) obj3);
                return;
            case 15:
                hmb hmbVar = (hmb) obj2;
                AbstractC0361gm.m8900g(hmbVar.url);
                q01.m24279b0((xd1) obj4).m24292I(R.raw.copy, x96.m31732M0(2131754318, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754319, C1789zb.m33936R0(hmbVar.commission_permille), eve.m6527r((ioc) obj3)))).mo11281j();
                return;
            case 16:
                ((xd1) obj4).m31875N0((TLObject) obj2, (DialogC1643ve) obj3);
                return;
            case 17:
                TLObject tLObject2 = (TLObject) obj2;
                v7e v7eVar = (v7e) obj3;
                HashMap hashMap3 = ((ef1) obj4).f15332x;
                if (!(tLObject2 instanceof oqc)) {
                    v7eVar.f77889f = true;
                    return;
                }
                kqc kqcVar = (kqc) tLObject2;
                String m24565t = q94.m24565t(null, kqcVar.document);
                if (hashMap3.containsKey(m24565t)) {
                    return;
                }
                hashMap3.put(m24565t, v7eVar);
                q94.m24547I(v7eVar.f77861I).m24579a0(kqcVar.document, kqcVar, 1, 1);
                return;
            case 18:
                rf1 rf1Var = (rf1) obj4;
                TLObject tLObject3 = (TLObject) obj2;
                if (((TLRPC.TL_error) obj3) == null) {
                    rf1Var.f66187g0 = ((m0d) tLObject3).invites.get(0);
                }
                rf1Var.f66186f0 = false;
                x36 x36Var = rf1Var.f66168T;
                oob oobVar = rf1Var.f66187g0;
                x36Var.setLink(oobVar != null ? oobVar.link : null);
                return;
            case 19:
                ((rya) obj4).showDialog(vg1.m30094J((s7e) obj3, (Activity) obj2, false));
                return;
            case 20:
                vg1 vg1Var = (vg1) obj4;
                TLObject tLObject4 = (TLObject) obj2;
                Activity activity = (Activity) obj3;
                if (tLObject4 instanceof w4d) {
                    by0.m2904u(activity, ((w4d) tLObject4).url);
                }
                AbstractC0361gm.m8914i3(new ag1(vg1Var, (byte) 5), 1000L);
                return;
            case 21:
                ((pr1) obj4).m23808ca((ioc) obj2, (TLRPC.EmojiStatus) obj3);
                return;
            case 22:
                h27 h27Var = (h27) obj2;
                CharacterStyle characterStyle = (CharacterStyle) obj3;
                ow1 ow1Var = ((pr1) obj4).f60574g4;
                if (ow1Var != null) {
                    if (characterStyle instanceof ase) {
                        url = "@";
                    } else if ((characterStyle instanceof URLSpan) && !(characterStyle instanceof ql4)) {
                        url = ((URLSpan) characterStyle).getURL();
                    }
                    ow1Var.m22231b(h27Var, url);
                    return;
                }
                return;
            case 23:
                AbstractC0361gm.m8909h3(new kf1((wr0) obj3, ((pr1) obj4).getMessagesStorage().m10497j0(((imb) obj2).user_id), (byte) 9));
                return;
            case 24:
                pr1 pr1Var = (pr1) obj4;
                zgc zgcVar = (zgc) obj2;
                AbstractC1059mk.m16795Q(pr1Var.getParentActivity(), zgcVar != null ? zgcVar.schedule_date : 0L, new C1681wf((Object) pr1Var, (Object) zgcVar, obj3, (byte) 13), pr1Var.getResourceProvider(), 0).m25188L();
                return;
            case 25:
                ((pr1) obj4).m23990x9((TLObject) obj2, (ioc) obj3);
                return;
            case 26:
                ((pr1) obj4).m23547B8((C1462qk) obj2, (Runnable) obj3);
                return;
            case 27:
                ((ct9) obj2).dismiss();
                ((pr1) obj4).presentFragment(ProfileActivity.m21049m3(((ioc) obj3).f30950id));
                return;
            case 28:
                pr1 pr1Var2 = (pr1) obj4;
                ((ht5) obj2).m11045v();
                kj7 kj7Var = new kj7(pr1Var2, pr1Var2.getParentActivity());
                kj7Var.m14502D0((String) obj3, false);
                kj7Var.show();
                return;
            default:
                ((pr1) obj4).m23587F9((TLRPC.TL_error) obj3, (wld) obj2);
                return;
        }
    }

    public /* synthetic */ eu0(AbstractC1224e abstractC1224e, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.f16358a = b;
        this.f16359b = abstractC1224e;
        this.f16361d = tL_error;
        this.f16360c = tLObject;
    }
}
