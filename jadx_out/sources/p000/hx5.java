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
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hx5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28340a;

    /* renamed from: b */
    public final /* synthetic */ TLObject f28341b;

    /* renamed from: c */
    public final /* synthetic */ int f28342c;

    public /* synthetic */ hx5(int i, TLObject tLObject) {
        this.f28340a = (byte) 2;
        this.f28342c = i;
        this.f28341b = tLObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01f4 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String m9635q0;
        fkb fkbVar;
        TLRPC.WallPaperSettings wallPaperSettings;
        switch (this.f28340a) {
            case 0:
                TLObject tLObject = this.f28341b;
                int i = this.f28342c;
                String str = LaunchActivity.f52606A1;
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    ho6.m10857d0(i).m10896H0(false, true, null);
                    break;
                }
                break;
            case 1:
                TLObject tLObject2 = this.f28341b;
                int i2 = this.f28342c;
                String str2 = LaunchActivity.f52606A1;
                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                    ho6.m10857d0(i2).m10896H0(false, true, null);
                    break;
                }
                break;
            default:
                int i3 = this.f28342c;
                TLObject tLObject3 = this.f28341b;
                gkb.f23104C[i3] = false;
                if (tLObject3 instanceof TL_account.TL_themes) {
                    TL_account.TL_themes tL_themes = (TL_account.TL_themes) tLObject3;
                    gkb.f23152E[i3] = tL_themes.hash;
                    gkb.f23128D[i3] = (int) (System.currentTimeMillis() / 1000);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int size = gkb.f23176F.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        fkb fkbVar2 = (fkb) gkb.f23176F.get(i4);
                        if (fkbVar2.f18935G != null && fkbVar2.f18934F == i3) {
                            arrayList2.add(fkbVar2);
                        } else if (fkbVar2.f18960c0 != null) {
                            for (int i5 = 0; i5 < fkbVar2.f18960c0.size(); i5++) {
                                ekb ekbVar = (ekb) fkbVar2.f18960c0.get(i5);
                                if (ekbVar.f15730r != null && ekbVar.f15732t == i3) {
                                    arrayList2.add(ekbVar);
                                }
                            }
                        }
                    }
                    int size2 = tL_themes.themes.size();
                    boolean z2 = false;
                    for (int i6 = 0; i6 < size2; i6++) {
                        TLRPC.TL_theme tL_theme = tL_themes.themes.get(i6);
                        if (tL_theme != null) {
                            if (tL_theme.isDefault) {
                                arrayList.add(tL_theme);
                            }
                            ArrayList<TLRPC.ThemeSettings> arrayList3 = tL_theme.settings;
                            if (arrayList3 == null || arrayList3.size() <= 0) {
                                String str3 = "remote" + tL_theme.f50414id;
                                HashMap hashMap = gkb.f23224H;
                                fkb fkbVar3 = (fkb) hashMap.get(str3);
                                if (fkbVar3 == null) {
                                    fkbVar3 = new fkb();
                                    fkbVar3.f18934F = i3;
                                    fkbVar3.f18957b = new File(AbstractApplicationC1159a.m18179g(), str3.concat(".attheme")).getAbsolutePath();
                                    gkb.f23176F.add(fkbVar3);
                                    gkb.f23200G.add(fkbVar3);
                                    z2 = true;
                                } else {
                                    arrayList2.remove(fkbVar3);
                                }
                                fkbVar3.f18955a = tL_theme.title;
                                fkbVar3.f18935G = tL_theme;
                                hashMap.put(fkbVar3.m7656k(), fkbVar3);
                            } else {
                                for (int i7 = 0; i7 < tL_theme.settings.size(); i7++) {
                                    TLRPC.ThemeSettings themeSettings = tL_theme.settings.get(i7);
                                    if (themeSettings != null && (m9635q0 = gkb.m9635q0(themeSettings)) != null && (fkbVar = (fkb) gkb.f23224H.get(m9635q0)) != null && fkbVar.f18960c0 != null) {
                                        ekb ekbVar2 = (ekb) fkbVar.f18962d0.get(tL_theme.f50414id);
                                        if (ekbVar2 != null) {
                                            if (!fkb.m7646a(ekbVar2, themeSettings)) {
                                                fkb.m7649g(ekbVar2, themeSettings);
                                                fkb fkbVar4 = gkb.f23248I;
                                                if (fkbVar4 == fkbVar && fkbVar4.f18954Z == ekbVar2.f15713a) {
                                                    gkb.m9645t1(false, false);
                                                    fkb fkbVar5 = gkb.f23248I;
                                                    gkb.m9551K1(fkbVar5, gkb.f23271J == fkbVar5, -1, null);
                                                }
                                                z2 = true;
                                            }
                                            TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
                                            ekbVar2.f15729q = (wallPaper == null || (wallPaperSettings = wallPaper.settings) == null || !wallPaperSettings.motion) ? false : true;
                                            arrayList2.remove(ekbVar2);
                                        } else {
                                            ekbVar2 = fkbVar.m7652d(tL_theme, i3, i7);
                                            TextUtils.isEmpty(ekbVar2.f15727o);
                                        }
                                        ekbVar2.f15738z = tL_theme.isDefault;
                                    }
                                }
                            }
                        }
                    }
                    int size3 = arrayList2.size();
                    for (int i8 = 0; i8 < size3; i8++) {
                        Object obj = arrayList2.get(i8);
                        if (obj instanceof fkb) {
                            fkb fkbVar6 = (fkb) obj;
                            fkbVar6.m7664s();
                            gkb.f23200G.remove(fkbVar6);
                            HashMap hashMap2 = gkb.f23224H;
                            hashMap2.remove(fkbVar6.f18955a);
                            bkb bkbVar = fkbVar6.f18971j0;
                            if (bkbVar != null) {
                                bkbVar.m2945a();
                            }
                            gkb.f23176F.remove(fkbVar6);
                            new File(fkbVar6.f18957b).delete();
                            if (gkb.f23294K == fkbVar6) {
                                gkb.f23294K = gkb.f23317L;
                            } else if (gkb.f23271J == fkbVar6) {
                                gkb.f23271J = (fkb) hashMap2.get("Dark Blue");
                                z = true;
                                if (gkb.f23248I == fkbVar6) {
                                    gkb.m9643t(z ? gkb.f23271J : gkb.f23294K, true, z);
                                }
                            }
                            z = false;
                            if (gkb.f23248I == fkbVar6) {
                            }
                        } else if (obj instanceof ekb) {
                            ekb ekbVar3 = (ekb) obj;
                            if (gkb.m9614j0(ekbVar3.f15714b, ekbVar3, false) && gkb.f23248I == ekbVar3.f15714b) {
                                gkb.m9645t1(false, false);
                                fkb fkbVar7 = gkb.f23248I;
                                gkb.m9551K1(fkbVar7, gkb.f23271J == fkbVar7, -1, null);
                            }
                        }
                    }
                    gkb.m9660y1(true, false);
                    Collections.sort(gkb.f23176F, new fta((byte) 5));
                    if (z2) {
                        zk7.m32463e().m32473k(zk7.f90803t4, new Object[0]);
                    }
                    ho6 m10857d0 = ho6.m10857d0(i3);
                    SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("emojithemes_config_" + i3, 0).edit();
                    edit.putInt("count", arrayList.size());
                    for (int i9 = 0; i9 < arrayList.size(); i9++) {
                        TLRPC.TL_theme tL_theme2 = (TLRPC.TL_theme) arrayList.get(i9);
                        SerializedData serializedData = new SerializedData(tL_theme2.getObjectSize());
                        tL_theme2.serializeToStream(serializedData);
                        edit.putString("theme_" + i9, Utilities.m18151f(serializedData.toByteArray()));
                    }
                    edit.apply();
                    if (arrayList.isEmpty()) {
                        m10857d0.f27668B0.clear();
                        zk7.m32463e().m32473k(zk7.f90677Z4, new Object[0]);
                        break;
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(new yb2(nu3.m17049b(i3)));
                        for (int i10 = 0; i10 < arrayList.size(); i10++) {
                            nu3 m17050c = nu3.m17050c(i3, (TLRPC.TL_theme) arrayList.get(i10));
                            yb2 yb2Var = new yb2(m17050c);
                            if (m17050c.f46972f.size() >= 4) {
                                arrayList4.add(yb2Var);
                            }
                        }
                        lc2.f39012s.m10678b(new RunnableC1623uq(m10857d0, arrayList4, i3));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ hx5(TLObject tLObject, int i, byte b) {
        this.f28340a = b;
        this.f28341b = tLObject;
        this.f28342c = i;
    }
}
