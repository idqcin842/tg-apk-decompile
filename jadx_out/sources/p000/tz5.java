package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73816a;

    /* renamed from: b */
    public final /* synthetic */ TLObject f73817b;

    /* renamed from: c */
    public final /* synthetic */ int f73818c;

    public /* synthetic */ tz5(int i, TLObject tLObject) {
        this.f73816a = (byte) 2;
        this.f73818c = i;
        this.f73817b = tLObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01f4 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String m30880p0;
        v7e v7eVar;
        lqc lqcVar;
        switch (this.f73816a) {
            case 0:
                TLObject tLObject = this.f73817b;
                int i = this.f73818c;
                String str = LaunchActivity.f54483G1;
                if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                    dq6.m5214e0(i).m5256I0(false, true, null);
                    break;
                }
                break;
            case 1:
                TLObject tLObject2 = this.f73817b;
                int i2 = this.f73818c;
                String str2 = LaunchActivity.f54483G1;
                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                    dq6.m5214e0(i2).m5256I0(false, true, null);
                    break;
                }
                break;
            default:
                int i3 = this.f73818c;
                TLObject tLObject3 = this.f73817b;
                w7e.f80978C[i3] = false;
                if (tLObject3 instanceof ftc) {
                    ftc ftcVar = (ftc) tLObject3;
                    w7e.f81024E[i3] = ftcVar.hash;
                    w7e.f81001D[i3] = (int) (System.currentTimeMillis() / 1000);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int size = w7e.f81047F.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        v7e v7eVar2 = (v7e) w7e.f81047F.get(i4);
                        if (v7eVar2.f77862J != null && v7eVar2.f77861I == i3) {
                            arrayList2.add(v7eVar2);
                        } else if (v7eVar2.f77890f0 != null) {
                            for (int i5 = 0; i5 < v7eVar2.f77890f0.size(); i5++) {
                                u7e u7eVar = (u7e) v7eVar2.f77890f0.get(i5);
                                if (u7eVar.f74689r != null && u7eVar.f74691t == i3) {
                                    arrayList2.add(u7eVar);
                                }
                            }
                        }
                    }
                    int size2 = ftcVar.themes.size();
                    boolean z2 = false;
                    for (int i6 = 0; i6 < size2; i6++) {
                        TLRPC.TL_theme tL_theme = ftcVar.themes.get(i6);
                        if (tL_theme != null) {
                            if (tL_theme.isDefault) {
                                arrayList.add(tL_theme);
                            }
                            ArrayList<ahc> arrayList3 = tL_theme.settings;
                            if (arrayList3 == null || arrayList3.size() <= 0) {
                                String str3 = "remote" + tL_theme.f52135id;
                                HashMap hashMap = w7e.f81093H;
                                v7e v7eVar3 = (v7e) hashMap.get(str3);
                                if (v7eVar3 == null) {
                                    v7eVar3 = new v7e();
                                    v7eVar3.f77861I = i3;
                                    v7eVar3.f77881b = new File(AbstractApplicationC1159a.m19108g(), str3.concat(".attheme")).getAbsolutePath();
                                    w7e.f81047F.add(v7eVar3);
                                    w7e.f81070G.add(v7eVar3);
                                    z2 = true;
                                } else {
                                    arrayList2.remove(v7eVar3);
                                }
                                v7eVar3.f77879a = tL_theme.title;
                                v7eVar3.f77862J = tL_theme;
                                hashMap.put(v7eVar3.m29863k(), v7eVar3);
                            } else {
                                for (int i7 = 0; i7 < tL_theme.settings.size(); i7++) {
                                    ahc ahcVar = tL_theme.settings.get(i7);
                                    if (ahcVar != null && (m30880p0 = w7e.m30880p0(ahcVar)) != null && (v7eVar = (v7e) w7e.f81093H.get(m30880p0)) != null && v7eVar.f77890f0 != null) {
                                        u7e u7eVar2 = (u7e) v7eVar.f77891g0.get(tL_theme.f52135id);
                                        if (u7eVar2 != null) {
                                            if (!v7e.m29853a(u7eVar2, ahcVar)) {
                                                v7e.m29856g(u7eVar2, ahcVar);
                                                v7e v7eVar4 = w7e.f81116I;
                                                if (v7eVar4 == v7eVar && v7eVar4.f77884c0 == u7eVar2.f74672a) {
                                                    w7e.m30890s1(false, false);
                                                    v7e v7eVar5 = w7e.f81116I;
                                                    w7e.m30799K1(v7eVar5, w7e.f81139J == v7eVar5, -1, null);
                                                }
                                                z2 = true;
                                            }
                                            kqc kqcVar = ahcVar.wallpaper;
                                            u7eVar2.f74688q = (kqcVar == null || (lqcVar = kqcVar.settings) == null || !lqcVar.motion) ? false : true;
                                            arrayList2.remove(u7eVar2);
                                        } else {
                                            u7eVar2 = v7eVar.m29859d(tL_theme, i3, i7);
                                            TextUtils.isEmpty(u7eVar2.f74686o);
                                        }
                                        u7eVar2.f74697z = tL_theme.isDefault;
                                    }
                                }
                            }
                        }
                    }
                    int size3 = arrayList2.size();
                    for (int i8 = 0; i8 < size3; i8++) {
                        Object obj = arrayList2.get(i8);
                        if (obj instanceof v7e) {
                            v7e v7eVar6 = (v7e) obj;
                            v7eVar6.m29871s();
                            w7e.f81070G.remove(v7eVar6);
                            HashMap hashMap2 = w7e.f81093H;
                            hashMap2.remove(v7eVar6.f77879a);
                            r7e r7eVar = v7eVar6.f77898m0;
                            if (r7eVar != null) {
                                r7eVar.m25396a();
                            }
                            w7e.f81047F.remove(v7eVar6);
                            new File(v7eVar6.f77881b).delete();
                            if (w7e.f81162K == v7eVar6) {
                                w7e.f81162K = w7e.f81185L;
                            } else if (w7e.f81139J == v7eVar6) {
                                w7e.f81139J = (v7e) hashMap2.get("Dark Blue");
                                z = true;
                                if (w7e.f81116I == v7eVar6) {
                                    w7e.m30882q(z ? w7e.f81139J : w7e.f81162K, true, z);
                                }
                            }
                            z = false;
                            if (w7e.f81116I == v7eVar6) {
                            }
                        } else if (obj instanceof u7e) {
                            u7e u7eVar3 = (u7e) obj;
                            if (w7e.m30859i0(u7eVar3.f74673b, u7eVar3, false) && w7e.f81116I == u7eVar3.f74673b) {
                                w7e.m30890s1(false, false);
                                v7e v7eVar7 = w7e.f81116I;
                                w7e.m30799K1(v7eVar7, w7e.f81139J == v7eVar7, -1, null);
                            }
                        }
                    }
                    w7e.m30905x1(true, false);
                    Collections.sort(w7e.f81047F, new hx9((byte) 14));
                    if (z2) {
                        xm7.m32091e().m32101k(xm7.f86815x4, new Object[0]);
                    }
                    dq6 m5214e0 = dq6.m5214e0(i3);
                    SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("emojithemes_config_" + i3, 0).edit();
                    edit.putInt("count", arrayList.size());
                    for (int i9 = 0; i9 < arrayList.size(); i9++) {
                        TLRPC.TL_theme tL_theme2 = (TLRPC.TL_theme) arrayList.get(i9);
                        SerializedData serializedData = new SerializedData(tL_theme2.getObjectSize());
                        tL_theme2.serializeToStream(serializedData);
                        edit.putString("theme_" + i9, Utilities.m19080f(serializedData.toByteArray()));
                    }
                    edit.apply();
                    if (arrayList.isEmpty()) {
                        m5214e0.f12887E0.clear();
                        xm7.m32091e().m32101k(xm7.f86685d5, new Object[0]);
                        break;
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(new zb2(ew3.m6543b(i3)));
                        for (int i10 = 0; i10 < arrayList.size(); i10++) {
                            ew3 m6544c = ew3.m6544c(i3, (TLRPC.TL_theme) arrayList.get(i10));
                            zb2 zb2Var = new zb2(m6544c);
                            if (m6544c.f16522f.size() >= 4) {
                                arrayList4.add(zb2Var);
                            }
                        }
                        lc2.f40247s.m31119b(new RunnableC1140or(m5214e0, arrayList4, i3));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ tz5(TLObject tLObject, int i, byte b) {
        this.f73816a = b;
        this.f73817b = tLObject;
        this.f73818c = i;
    }
}
