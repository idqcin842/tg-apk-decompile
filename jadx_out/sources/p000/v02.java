package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v02 extends c49 {

    /* renamed from: E */
    public qd4 f74872E;

    /* renamed from: F */
    public long f74873F;

    /* renamed from: G */
    public long f74874G;

    /* renamed from: H */
    public int f74875H;

    /* renamed from: J */
    public String f74877J;

    /* renamed from: K */
    public String f74878K;

    /* renamed from: L */
    public String f74879L;

    /* renamed from: T */
    public boolean f74887T;

    /* renamed from: U */
    public int f74888U;

    /* renamed from: W */
    public boolean f74890W;

    /* renamed from: Y */
    public final /* synthetic */ w02 f74892Y;

    /* renamed from: r */
    public final Context f74893r;

    /* renamed from: w */
    public q02 f74895w;

    /* renamed from: x */
    public yu1 f74896x;

    /* renamed from: y */
    public long f74897y;

    /* renamed from: s */
    public ArrayList f74894s = new ArrayList();

    /* renamed from: I */
    public final sc4 f74876I = new sc4(0, 0);

    /* renamed from: M */
    public final ArrayList f74880M = new ArrayList();

    /* renamed from: N */
    public final ArrayList f74881N = new ArrayList();

    /* renamed from: O */
    public final ArrayList f74882O = new ArrayList();

    /* renamed from: P */
    public final SparseArray f74883P = new SparseArray();

    /* renamed from: Q */
    public final ArrayList f74884Q = new ArrayList();

    /* renamed from: R */
    public final HashMap f74885R = new HashMap();

    /* renamed from: S */
    public final ArrayList f74886S = new ArrayList();

    /* renamed from: V */
    public final C0064ao f74889V = new C0064ao((int[]) null);

    /* renamed from: X */
    public final RunnableC1040m1 f74891X = new RunnableC1040m1(this, 17);

    public v02(w02 w02Var, Context context) {
        this.f74892Y = w02Var;
        this.f74893r = context;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        return null;
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.c49
    /* renamed from: M */
    public final int mo2727M(int i) {
        if (i == 0) {
            return this.f74894s.size();
        }
        int i2 = i - 1;
        ArrayList arrayList = this.f74884Q;
        int i3 = 1;
        if (i2 >= arrayList.size()) {
            return 1;
        }
        ArrayList arrayList2 = (ArrayList) this.f74885R.get(arrayList.get(i2));
        if (arrayList2 == null) {
            return 0;
        }
        int size = arrayList2.size();
        if (i2 == 0 && this.f74894s.isEmpty()) {
            i3 = 0;
        }
        return size + i3;
    }

    @Override // p000.c49
    /* renamed from: O */
    public final Object mo2728O(int i, int i2) {
        ArrayList arrayList;
        if (i == 0) {
            if (i2 < this.f74894s.size()) {
                return this.f74894s.get(i2);
            }
            return null;
        }
        int i3 = i - 1;
        ArrayList arrayList2 = this.f74884Q;
        if (i3 >= arrayList2.size() || (arrayList = (ArrayList) this.f74885R.get(arrayList2.get(i3))) == null) {
            return null;
        }
        int i4 = i2 - ((i3 == 0 && this.f74894s.isEmpty()) ? 0 : 1);
        if (i4 < 0 || i4 >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i4);
    }

    @Override // p000.c49
    /* renamed from: P */
    public final int mo2729P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        if (i == mo2730R() - 1) {
            return 3;
        }
        int i3 = i - 1;
        if (i3 < this.f74884Q.size()) {
            return (!(i3 == 0 && this.f74894s.isEmpty()) && i2 == 0) ? 0 : 4;
        }
        return 2;
    }

    @Override // p000.c49
    /* renamed from: R */
    public final int mo2730R() {
        ArrayList arrayList = this.f74884Q;
        if (arrayList.isEmpty()) {
            return 2;
        }
        return arrayList.size() + (!this.f74890W ? 1 : 0) + 2;
    }

    @Override // p000.c49
    /* renamed from: T */
    public final View mo2731T(int i, View view) {
        ckb ckbVar = this.f74892Y.f16818c;
        b25 b25Var = (b25) view;
        if (b25Var == null) {
            b25Var = new b25(this.f74893r, ckbVar);
            b25Var.setBackgroundColor(gkb.m9653w0(gkb.f23766e7, ckbVar) & (-218103809));
        }
        if (i == 0 || (i == 1 && this.f74894s.isEmpty())) {
            b25Var.setAlpha(0.0f);
            return b25Var;
        }
        int i2 = i - 1;
        ArrayList arrayList = this.f74884Q;
        if (i2 < arrayList.size()) {
            b25Var.setAlpha(1.0f);
            if (((ArrayList) this.f74885R.get((String) arrayList.get(i2))) != null) {
                b25Var.setText((i2 != 0 || this.f74894s.isEmpty()) ? s76.m24219e0(((w07) r0.get(0)).f78764k.date, false) : s76.m24195M0(2131749299, null));
            }
        }
        return view;
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        int i3 = i2;
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i4 == 2 || i4 == 3) {
            return;
        }
        HashMap hashMap = this.f74885R;
        ArrayList arrayList = this.f74884Q;
        boolean z = false;
        if (i4 == 0) {
            int i5 = i - 1;
            if (((ArrayList) hashMap.get((String) arrayList.get(i5))) != null) {
                ((b25) view).setText((i5 != 0 || this.f74894s.isEmpty()) ? s76.m24219e0(((w07) r3.get(0)).f78764k.date, false) : s76.m24195M0(2131749299, null));
                return;
            }
            return;
        }
        if (i4 == 1 || i4 == 4) {
            hba hbaVar = (hba) view;
            if (i == 0) {
                p02 p02Var = (p02) mo2728O(m3626S(i3), m3625Q(i3));
                int i6 = p02Var.f55846a;
                if (i6 != 0) {
                    hbaVar.m10420d(p02Var.f55847b, p02Var.f55848c, null, null, i6, false);
                } else {
                    hbaVar.m10420d(p02Var.f55847b, p02Var.f55848c, p02Var.f55849d.toUpperCase().substring(0, Math.min(p02Var.f55849d.length(), 4)), p02Var.f55850e, 0, false);
                }
                File file = p02Var.f55851f;
                w02 w02Var = this.f74892Y;
                if (file != null) {
                    hbaVar.m10418b(w02Var.f78567g0.containsKey(file.toString()), !w02Var.f78570j0);
                    return;
                } else {
                    hbaVar.m10418b(false, !w02Var.f78570j0);
                    return;
                }
            }
            int i7 = i - 1;
            if (i7 != 0 || !this.f74894s.isEmpty()) {
                i3--;
            }
            ArrayList arrayList2 = (ArrayList) hashMap.get((String) arrayList.get(i7));
            if (arrayList2 != null) {
                w07 w07Var = (w07) arrayList2.get(i3);
                boolean z2 = hbaVar.getMessage() != null && hbaVar.getMessage().m29052f1() == w07Var.m29052f1();
                if (i3 != arrayList2.size() - 1 || (i7 == arrayList.size() - 1 && this.f74887T)) {
                    z = true;
                }
                hbaVar.m10419c(w07Var, z);
                hbaVar.getViewTreeObserver().addOnPreDrawListener(new u02(this, hbaVar, w07Var, z2, (byte) 0));
            }
        }
    }

    /* renamed from: Y */
    public final void m27237Y(String str, boolean z) {
        long j;
        w02 w02Var = this.f74892Y;
        o02 o02Var = w02Var.f78550M;
        k02 k02Var = w02Var.f78548K;
        yu1 yu1Var = this.f74896x;
        if (yu1Var != null) {
            AbstractC1097nl.m16800r(yu1Var);
            this.f74896x = null;
        }
        if (TextUtils.isEmpty(str)) {
            if (!this.f74894s.isEmpty()) {
                this.f74894s.clear();
            }
            if (k02Var.getAdapter() != o02Var) {
                k02Var.setAdapter(o02Var);
            }
            mo2207f();
        } else {
            yu1 yu1Var2 = new yu1(this, str, (byte) 14);
            this.f74896x = yu1Var2;
            AbstractC1097nl.m16744f3(yu1Var2, 300L);
        }
        if (w02Var.f78572l0 || !o02Var.f47413f.isEmpty()) {
            return;
        }
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            ArrayList arrayList = this.f74886S;
            if (i >= arrayList.size()) {
                m27238Z(j2, j3, j4, sd4.f66304l3[2], str, z);
                return;
            }
            qd4 qd4Var = (qd4) arrayList.get(i);
            byte b = qd4Var.f59540d;
            if (b == 4) {
                TLObject tLObject = qd4Var.f59542f;
                if (tLObject instanceof TLRPC.User) {
                    j = ((TLRPC.User) tLObject).f50426id;
                } else if (tLObject instanceof TLRPC.Chat) {
                    j = -((TLRPC.Chat) tLObject).f50260id;
                }
                j2 = j;
            } else if (b == 6) {
                od4 od4Var = qd4Var.f59543g;
                j3 = od4Var.f48680b;
                j4 = od4Var.f48681c;
            }
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Runnable, q02] */
    /* renamed from: Z */
    public final void m27238Z(final long j, final long j2, final long j3, qd4 qd4Var, final String str, boolean z) {
        w02 w02Var = this.f74892Y;
        k02 k02Var = w02Var.f78548K;
        j02 j02Var = w02Var.f78561a0;
        Locale locale = Locale.ENGLISH;
        final String str2 = j + j2 + j3 + ((int) qd4Var.f59540d) + str;
        String str3 = this.f74877J;
        final boolean z2 = str3 != null && str3.equals(str2);
        boolean z3 = !z2 && z;
        this.f74872E = qd4Var;
        this.f74897y = j;
        this.f74873F = j2;
        this.f74874G = j3;
        q02 q02Var = this.f74895w;
        if (q02Var != null) {
            AbstractC1097nl.m16800r(q02Var);
        }
        RunnableC1040m1 runnableC1040m1 = this.f74891X;
        AbstractC1097nl.m16800r(runnableC1040m1);
        if (z2 && z) {
            return;
        }
        ArrayList arrayList = this.f74881N;
        ArrayList arrayList2 = this.f74880M;
        ArrayList arrayList3 = this.f74882O;
        if (z3) {
            arrayList3.clear();
            this.f74884Q.clear();
            this.f74885R.clear();
            this.f74887T = true;
            j02Var.setVisibility(0);
            mo2207f();
            this.f74888U++;
            if (k02Var.getPinnedHeader() != null) {
                k02Var.getPinnedHeader().setAlpha(0.0f);
            }
            arrayList2.clear();
            arrayList.clear();
        }
        this.f74887T = true;
        mo2207f();
        if (!z2) {
            runnableC1040m1.run();
            j02Var.mo12285e(true, !z);
        }
        if (TextUtils.isEmpty(str)) {
            arrayList.clear();
            arrayList2.clear();
            m27239a0(null, null, false);
            return;
        }
        final int i = 1 + this.f74888U;
        this.f74888U = i;
        final C0418i5 m11387a = C0418i5.m11387a(e7c.f14729t0);
        ?? r0 = new Runnable() { // from class: q02
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                C0418i5 c0418i5;
                int i2;
                long j4;
                final ArrayList arrayList4;
                long j5;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal;
                C0418i5 c0418i52 = m11387a;
                int i3 = c0418i52.f28967a;
                final v02 v02Var = v02.this;
                ArrayList arrayList5 = v02Var.f74882O;
                final long j6 = j;
                final String str4 = str;
                final long j7 = j2;
                long j8 = j3;
                final boolean z4 = z2;
                if (j6 != 0) {
                    TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
                    tL_messages_search.f50386q = str4;
                    tL_messages_search.limit = 20;
                    tL_messages_search.filter = v02Var.f74872E.f59541e;
                    tL_messages_search.peer = d97.m5125s1(i3).m5344j1(j6);
                    if (j7 > 0) {
                        tL_messages_search.min_date = (int) (j7 / 1000);
                    }
                    if (j8 > 0) {
                        tL_messages_search.max_date = (int) (j8 / 1000);
                    }
                    if (z4 && str4.equals(v02Var.f74878K) && !arrayList5.isEmpty()) {
                        tL_messages_search.offset_id = ((w07) AbstractC1442pw.m22206i(1, arrayList5)).m29052f1();
                    } else {
                        tL_messages_search.offset_id = 0;
                    }
                    c0418i5 = c0418i52;
                    arrayList4 = null;
                    tL_messages_searchGlobal = tL_messages_search;
                } else {
                    if (TextUtils.isEmpty(str4)) {
                        c0418i5 = c0418i52;
                        i2 = 20;
                        j4 = j8;
                        arrayList4 = null;
                    } else {
                        ArrayList arrayList6 = new ArrayList();
                        j4 = j8;
                        c0418i5 = c0418i52;
                        i2 = 20;
                        sb7.m24352a0(i3).m24399N0(0, str4, arrayList6, new ArrayList(), new ArrayList(), null, -1);
                        arrayList4 = arrayList6;
                    }
                    TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = new TLRPC.TL_messages_searchGlobal();
                    tL_messages_searchGlobal2.limit = i2;
                    tL_messages_searchGlobal2.f50388q = str4;
                    tL_messages_searchGlobal2.filter = v02Var.f74872E.f59541e;
                    if (j7 > 0) {
                        tL_messages_searchGlobal2.min_date = (int) (j7 / 1000);
                    }
                    if (j4 > 0) {
                        tL_messages_searchGlobal2.max_date = (int) (j4 / 1000);
                    }
                    if (z4 && str4.equals(v02Var.f74878K) && !arrayList5.isEmpty()) {
                        w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList5);
                        tL_messages_searchGlobal2.offset_id = w07Var.m29052f1();
                        tL_messages_searchGlobal2.offset_rate = v02Var.f74875H;
                        TLRPC.Peer peer = w07Var.f78764k.peer_id;
                        long j9 = peer.channel_id;
                        if (j9 == 0) {
                            j9 = peer.chat_id;
                            if (j9 == 0) {
                                j5 = peer.user_id;
                                tL_messages_searchGlobal2.offset_peer = d97.m5125s1(i3).m5344j1(j5);
                                tL_messages_searchGlobal = tL_messages_searchGlobal2;
                            }
                        }
                        j5 = -j9;
                        tL_messages_searchGlobal2.offset_peer = d97.m5125s1(i3).m5344j1(j5);
                        tL_messages_searchGlobal = tL_messages_searchGlobal2;
                    } else {
                        tL_messages_searchGlobal2.offset_rate = 0;
                        tL_messages_searchGlobal2.offset_id = 0;
                        tL_messages_searchGlobal2.offset_peer = new TLRPC.TL_inputPeerEmpty();
                        tL_messages_searchGlobal = tL_messages_searchGlobal2;
                    }
                }
                v02Var.f74878K = str4;
                v02Var.f74877J = str2;
                final ArrayList arrayList7 = new ArrayList();
                sd4.m24553I1(v02Var.f74878K, arrayList7);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                final int i4 = i;
                final C0418i5 c0418i53 = c0418i5;
                connectionsManager.sendRequest(tL_messages_searchGlobal, new RequestDelegate() { // from class: r02
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        ArrayList arrayList8 = new ArrayList();
                        C0418i5 c0418i54 = c0418i53;
                        String str5 = str4;
                        if (tL_error == null) {
                            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                            int size = messages_messages.messages.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                w07 w07Var2 = new w07(c0418i54.f28967a, messages_messages.messages.get(i5), false, true);
                                w07Var2.m28967L5(str5, true);
                                arrayList8.add(w07Var2);
                            }
                        }
                        AbstractC1097nl.m16739e3(new fd1(v02.this, i4, tL_error, tLObject, c0418i54, z4, str5, arrayList8, j6, j7, arrayList4, arrayList7));
                    }
                });
            }
        };
        this.f74895w = r0;
        AbstractC1097nl.m16744f3(r0, (!z2 || arrayList3.isEmpty()) ? 350L : 0L);
        w02Var.f78559V.setViewType(3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0089  */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27239a0(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        boolean z2;
        AnimatorSet animatorSet;
        w02 w02Var = this.f74892Y;
        sd4 sd4Var = w02Var.f78557T;
        int i = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (true) {
            ArrayList arrayList3 = this.f74886S;
            if (i >= arrayList3.size()) {
                break;
            }
            if (((qd4) arrayList3.get(i)).m22639a()) {
                z3 = true;
            } else if (((qd4) arrayList3.get(i)).f59540d == 4) {
                z4 = true;
            } else if (((qd4) arrayList3.get(i)).f59540d == 6) {
                z5 = true;
            }
            i++;
        }
        boolean z6 = ((arrayList == null || arrayList.isEmpty()) && (arrayList2 == null || arrayList2.isEmpty())) ? false : true;
        if ((z3 || z6 || !z) && z6) {
            if (arrayList == null || arrayList.isEmpty() || z4) {
                arrayList = null;
            }
            if (arrayList2 == null || arrayList2.isEmpty() || z5) {
                arrayList2 = null;
            }
            if (arrayList != null || arrayList2 != null) {
                sd4Var.m24555K1(arrayList, arrayList2, false);
                z2 = true;
                if (!z2) {
                    sd4Var.m24555K1(null, null, false);
                }
                sd4Var.setEnabled(z2);
                Object tag = sd4Var.getTag();
                if (z2) {
                    if (tag == null) {
                        return;
                    }
                } else if (tag != null) {
                    return;
                }
                sd4Var.setTag(z2 ? 1 : null);
                animatorSet = w02Var.f78558U;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                if (z2) {
                    sd4Var.setVisibility(0);
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                w02Var.f78558U = animatorSet2;
                k02 k02Var = w02Var.f78548K;
                Property property = View.TRANSLATION_Y;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(k02Var, (Property<k02, Float>) property, !z2 ? AbstractC1097nl.m16645M(44.0f) : 0.0f), ObjectAnimator.ofFloat(sd4Var, (Property<sd4, Float>) property, !z2 ? 0.0f : -AbstractC1097nl.m16645M(44.0f)), ObjectAnimator.ofFloat(w02Var.f78559V, (Property<fg4, Float>) property, !z2 ? AbstractC1097nl.m16645M(44.0f) : 0.0f), ObjectAnimator.ofFloat(w02Var.f78561a0, (Property<j02, Float>) property, z2 ? AbstractC1097nl.m16645M(44.0f) : 0.0f));
                w02Var.f78558U.addListener(new y41((Object) this, (byte) 17));
                w02Var.f78558U.setInterpolator(d03.f10809g);
                w02Var.f78558U.setDuration(180L);
                w02Var.f78558U.start();
            }
        }
        z2 = false;
        if (!z2) {
        }
        sd4Var.setEnabled(z2);
        Object tag2 = sd4Var.getTag();
        if (z2) {
        }
        sd4Var.setTag(z2 ? 1 : null);
        animatorSet = w02Var.f78558U;
        if (animatorSet != null) {
        }
        if (z2) {
        }
        AnimatorSet animatorSet22 = new AnimatorSet();
        w02Var.f78558U = animatorSet22;
        k02 k02Var2 = w02Var.f78548K;
        Property property2 = View.TRANSLATION_Y;
        animatorSet22.playTogether(ObjectAnimator.ofFloat(k02Var2, (Property<k02, Float>) property2, !z2 ? AbstractC1097nl.m16645M(44.0f) : 0.0f), ObjectAnimator.ofFloat(sd4Var, (Property<sd4, Float>) property2, !z2 ? 0.0f : -AbstractC1097nl.m16645M(44.0f)), ObjectAnimator.ofFloat(w02Var.f78559V, (Property<fg4, Float>) property2, !z2 ? AbstractC1097nl.m16645M(44.0f) : 0.0f), ObjectAnimator.ofFloat(w02Var.f78561a0, (Property<j02, Float>) property2, z2 ? AbstractC1097nl.m16645M(44.0f) : 0.0f));
        w02Var.f78558U.addListener(new y41((Object) this, (byte) 17));
        w02Var.f78558U.setInterpolator(d03.f10809g);
        w02Var.f78558U.setDuration(180L);
        w02Var.f78558U.start();
    }

    @Override // p000.c49, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m3628X(false);
        this.f74892Y.m28778l0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        b25 b25Var;
        View view;
        ckb ckbVar = this.f74892Y.f16818c;
        Context context = this.f74893r;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    fg4 fg4Var = new fg4(context, ckbVar);
                    fg4Var.setViewType(3);
                    fg4Var.setIsSingleCell(true);
                    b25Var = fg4Var;
                } else if (i != 4) {
                    view = new View(context);
                    view.setTag(-33024);
                    return ws6.m29750h(view, view, -1, -2);
                }
            }
            hba hbaVar = new hba(i == 1 ? 1 : 2, ckbVar, context);
            hbaVar.setDrawDownloadIcon(false);
            view = hbaVar;
            return ws6.m29750h(view, view, -1, -2);
        }
        b25Var = new b25(context, ckbVar);
        view = b25Var;
        return ws6.m29750h(view, view, -1, -2);
    }
}
