package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f57 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ f57(y74 y74Var, boolean z, String str, boolean z2, TLRPC.InputFile inputFile, TLRPC.InputEncryptedFile inputEncryptedFile, byte[] bArr, byte[] bArr2, o94 o94Var) {
        this.e = y74Var;
        this.b = z;
        this.c = str;
        this.d = z2;
        this.f = inputFile;
        this.h = inputEncryptedFile;
        this.n = bArr;
        this.r = bArr2;
        this.s = o94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o94 o94Var;
        o94 o94Var2;
        String str;
        TLRPC.TL_secureData tL_secureData;
        switch (this.a) {
            case 0:
                d97 d97Var = (d97) this.e;
                e eVar = (e) this.f;
                jx0 jx0Var = (jx0) this.h;
                boolean[] zArr = (boolean[]) this.n;
                TLRPC.User user = (TLRPC.User) this.r;
                String str2 = (String) this.c;
                boolean z = this.b;
                boolean z2 = this.d;
                TL_bots.BotInfo[] botInfoArr = (TL_bots.BotInfo[]) this.s;
                if (eVar == null) {
                    eVar = LaunchActivity.R();
                }
                if (eVar != null) {
                    if (jx0Var != null) {
                        jx0Var.b();
                    }
                    if (!zArr[0]) {
                        String E1 = d97Var.E1(user.restriction_reason);
                        if (!TextUtils.isEmpty(E1)) {
                            d97.h5(E1, eVar);
                            break;
                        } else if (!user.bot_has_main_app) {
                            TL_bots.BotInfo botInfo = botInfoArr[0];
                            if (botInfo != null && (botInfo.menu_button instanceof TL_bots.TL_botMenuButton)) {
                                if (eVar.getParentLayout() instanceof ActionBarLayout) {
                                    eVar = ((ActionBarLayout) eVar.getParentLayout()).getSheetFragment();
                                }
                                TL_bots.TL_botMenuButton tL_botMenuButton = (TL_bots.TL_botMenuButton) botInfoArr[0].menu_button;
                                nl.v1(eVar.getFragmentView());
                                int i = d97Var.currentAccount;
                                long j = user.id;
                                cwc b = cwc.b(i, j, j, tL_botMenuButton.text, tL_botMenuButton.url, 2, 0, 0L, null, false, str2, user, 0, z, z2);
                                LaunchActivity launchActivity = LaunchActivity.F1;
                                if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().l(b) == null) {
                                    vt0 vt0Var = new vt0(eVar.getContext(), eVar.getResourceProvider());
                                    vt0Var.B(false);
                                    vt0Var.C0 = true;
                                    vt0Var.m0 = eVar.getParentActivity();
                                    vt0Var.x(eVar, b);
                                    vt0Var.show();
                                    break;
                                }
                            } else {
                                eVar.presentFragment(vr1.ga(user.id));
                                break;
                            }
                        } else {
                            long j2 = user.id;
                            if (eVar instanceof vr1) {
                                j2 = ((vr1) eVar).a();
                            } else if (eVar instanceof ProfileActivity) {
                                j2 = ((ProfileActivity) eVar).a();
                            }
                            if (eVar.getParentLayout() instanceof ActionBarLayout) {
                                eVar = ((ActionBarLayout) eVar.getParentLayout()).getSheetFragment();
                            }
                            nl.v1(eVar.getFragmentView());
                            cwc b2 = cwc.b(d97Var.currentAccount, j2, user.id, null, null, 4, 0, 0L, null, false, str2, user, 0, z, z2);
                            LaunchActivity launchActivity2 = LaunchActivity.F1;
                            if (launchActivity2 == null || launchActivity2.N() == null || LaunchActivity.F1.N().l(b2) == null) {
                                vt0 vt0Var2 = new vt0(eVar.getContext(), eVar.getResourceProvider());
                                vt0Var2.B(true);
                                vt0Var2.C0 = false;
                                vt0Var2.m0 = eVar.getParentActivity();
                                vt0Var2.x(eVar, b2);
                                vt0Var2.show();
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                y74 y74Var = (y74) this.e;
                boolean z3 = this.b;
                String str3 = (String) this.c;
                boolean z4 = this.d;
                TLRPC.InputFile inputFile = (TLRPC.InputFile) this.f;
                TLRPC.InputEncryptedFile inputEncryptedFile = (TLRPC.InputEncryptedFile) this.h;
                byte[] bArr = (byte[]) this.n;
                byte[] bArr2 = (byte[]) this.r;
                o94 o94Var3 = (o94) this.s;
                b84 b84Var = y74Var.d;
                if (z3) {
                    b84Var.n.remove(str3);
                } else {
                    b84Var.h.remove(str3);
                }
                b84 b84Var2 = y74Var.d;
                if (z4) {
                    int i2 = b84Var2.s - 1;
                    b84Var2.s = i2;
                    if (i2 < 1 && (o94Var2 = (o94) b84Var2.f.poll()) != null) {
                        y74Var.d.s++;
                        o94Var2.c();
                    }
                } else {
                    int i3 = b84Var2.r - 1;
                    b84Var2.r = i3;
                    if (i3 < 1 && (o94Var = (o94) b84Var2.e.poll()) != null) {
                        y74Var.d.r++;
                        o94Var.c();
                    }
                }
                ej5 ej5Var = y74Var.d.F;
                if (ej5Var != null) {
                    Utilities.d.b(new yo0(ej5Var, ej5Var.a, str3, inputFile, inputEncryptedFile, bArr, bArr2, o94Var3.t));
                    break;
                }
                break;
            case 2:
                kj7 kj7Var = (kj7) this.e;
                boolean z5 = this.b;
                boolean z6 = this.d;
                ra7 ra7Var = (ra7) this.f;
                String str4 = (String) this.c;
                w07 w07Var = (w07) this.h;
                CharacterStyle characterStyle = (CharacterStyle) this.n;
                u26 u26Var = (u26) this.r;
                ArrayList arrayList = (ArrayList) this.s;
                if (z5 && !z6) {
                    ra7Var.run();
                    kx0.p(str4);
                    break;
                } else if (!kj7Var.c(w07Var, characterStyle)) {
                    kj7Var.f(u26Var, w07Var, arrayList, characterStyle, true);
                    break;
                }
                break;
            default:
                sy7 sy7Var = (sy7) this.e;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f;
                lx7 lx7Var = (lx7) this.h;
                boolean z7 = this.b;
                TLRPC.TL_secureRequiredType tL_secureRequiredType = (TLRPC.TL_secureRequiredType) this.n;
                TLRPC.TL_secureRequiredType tL_secureRequiredType2 = (TLRPC.TL_secureRequiredType) this.r;
                boolean z8 = this.d;
                ArrayList arrayList2 = (ArrayList) this.c;
                ix7 ix7Var = (ix7) this.s;
                String str5 = null;
                if (tL_error == null) {
                    if (!z7) {
                        if (z8) {
                            sy7Var.K1(tL_secureRequiredType2);
                        }
                        sy7Var.K1(tL_secureRequiredType);
                    } else if (tL_secureRequiredType != null) {
                        sy7Var.K1(tL_secureRequiredType);
                    } else {
                        sy7Var.K1(tL_secureRequiredType2);
                    }
                    if (sy7Var.b == 8) {
                        ry7 ry7Var = (ry7) sy7Var.r1.remove(tL_secureRequiredType2);
                        if (ry7Var != null) {
                            sy7Var.d0.removeView(ry7Var);
                            View childAt = sy7Var.d0.getChildAt(r1.getChildCount() - 6);
                            if (childAt instanceof ry7) {
                                ((ry7) childAt).setNeedDivider(false);
                            }
                        }
                        sy7Var.U1();
                    } else {
                        if (tL_secureRequiredType == null || arrayList2 == null || arrayList2.size() <= 1) {
                            str = null;
                        } else {
                            int size = arrayList2.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size) {
                                    str = null;
                                } else {
                                    TLRPC.TL_secureRequiredType tL_secureRequiredType3 = (TLRPC.TL_secureRequiredType) arrayList2.get(i4);
                                    TLRPC.TL_secureValue l1 = sy7Var.l1(tL_secureRequiredType3, false);
                                    if (l1 != null) {
                                        TLRPC.TL_secureData tL_secureData2 = l1.data;
                                        str = tL_secureData2 != null ? sy7.a1(tL_secureData2.data, sy7Var.b1(tL_secureData2.secret, tL_secureData2.data_hash), l1.data.data_hash) : null;
                                        tL_secureRequiredType = tL_secureRequiredType3;
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            if (tL_secureRequiredType == null) {
                                tL_secureRequiredType = (TLRPC.TL_secureRequiredType) arrayList2.get(0);
                            }
                        }
                        if (z8) {
                            sy7Var.O1(tL_secureRequiredType2, null, null, tL_secureRequiredType, str, z7, arrayList2 != null ? arrayList2.size() : 0);
                        } else {
                            String str6 = str;
                            TLRPC.TL_secureRequiredType tL_secureRequiredType4 = tL_secureRequiredType;
                            TLRPC.TL_secureValue l12 = sy7Var.l1(tL_secureRequiredType2, false);
                            if (l12 != null && (tL_secureData = l12.data) != null) {
                                str5 = sy7.a1(tL_secureData.data, sy7Var.b1(tL_secureData.secret, tL_secureData.data_hash), l12.data.data_hash);
                            }
                            sy7Var.O1(tL_secureRequiredType2, null, str5, tL_secureRequiredType4, str6, z7, arrayList2 != null ? arrayList2.size() : 0);
                        }
                    }
                    if (ix7Var != null) {
                        ix7Var.run();
                        break;
                    }
                } else {
                    if (lx7Var != null) {
                        String str7 = tL_error.text;
                        lx7Var.b.A1();
                    }
                    sy7Var.P1(s76.M0(R.string.AppName, null), tL_error.text);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ f57(d97 d97Var, e eVar, jx0 jx0Var, boolean[] zArr, TLRPC.User user, String str, boolean z, boolean z2, TL_bots.BotInfo[] botInfoArr) {
        this.e = d97Var;
        this.f = eVar;
        this.h = jx0Var;
        this.n = zArr;
        this.r = user;
        this.c = str;
        this.b = z;
        this.d = z2;
        this.s = botInfoArr;
    }

    public /* synthetic */ f57(kj7 kj7Var, boolean z, boolean z2, ra7 ra7Var, Activity activity, String str, w07 w07Var, CharacterStyle characterStyle, u26 u26Var, ArrayList arrayList) {
        this.e = kj7Var;
        this.b = z;
        this.d = z2;
        this.f = ra7Var;
        this.c = str;
        this.h = w07Var;
        this.n = characterStyle;
        this.r = u26Var;
        this.s = arrayList;
    }

    public /* synthetic */ f57(sy7 sy7Var, TLRPC.TL_error tL_error, lx7 lx7Var, boolean z, TLRPC.TL_secureRequiredType tL_secureRequiredType, TLRPC.TL_secureRequiredType tL_secureRequiredType2, boolean z2, ArrayList arrayList, ix7 ix7Var) {
        this.e = sy7Var;
        this.f = tL_error;
        this.h = lx7Var;
        this.b = z;
        this.n = tL_secureRequiredType;
        this.r = tL_secureRequiredType2;
        this.d = z2;
        this.c = arrayList;
        this.s = ix7Var;
    }
}
