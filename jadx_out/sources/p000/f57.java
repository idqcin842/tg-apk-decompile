package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17368a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f17369b;

    /* renamed from: c */
    public final /* synthetic */ Serializable f17370c;

    /* renamed from: d */
    public final /* synthetic */ boolean f17371d;

    /* renamed from: e */
    public final /* synthetic */ Object f17372e;

    /* renamed from: f */
    public final /* synthetic */ Object f17373f;

    /* renamed from: h */
    public final /* synthetic */ Object f17374h;

    /* renamed from: n */
    public final /* synthetic */ Object f17375n;

    /* renamed from: r */
    public final /* synthetic */ Object f17376r;

    /* renamed from: s */
    public final /* synthetic */ Object f17377s;

    public /* synthetic */ f57(y74 y74Var, boolean z, String str, boolean z2, TLRPC.InputFile inputFile, TLRPC.InputEncryptedFile inputEncryptedFile, byte[] bArr, byte[] bArr2, o94 o94Var) {
        this.f17372e = y74Var;
        this.f17369b = z;
        this.f17370c = str;
        this.f17371d = z2;
        this.f17373f = inputFile;
        this.f17374h = inputEncryptedFile;
        this.f17375n = bArr;
        this.f17376r = bArr2;
        this.f17377s = o94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o94 o94Var;
        o94 o94Var2;
        String str;
        TLRPC.TL_secureData tL_secureData;
        switch (this.f17368a) {
            case 0:
                d97 d97Var = (d97) this.f17372e;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f17373f;
                jx0 jx0Var = (jx0) this.f17374h;
                boolean[] zArr = (boolean[]) this.f17375n;
                TLRPC.User user = (TLRPC.User) this.f17376r;
                String str2 = (String) this.f17370c;
                boolean z = this.f17369b;
                boolean z2 = this.f17371d;
                TL_bots.BotInfo[] botInfoArr = (TL_bots.BotInfo[]) this.f17377s;
                if (abstractC1227e == null) {
                    abstractC1227e = LaunchActivity.m19484R();
                }
                if (abstractC1227e != null) {
                    if (jx0Var != null) {
                        jx0Var.mo12149b();
                    }
                    if (!zArr[0]) {
                        String m5160E1 = d97Var.m5160E1(user.restriction_reason);
                        if (!TextUtils.isEmpty(m5160E1)) {
                            d97.m5115h5(m5160E1, abstractC1227e);
                            break;
                        } else if (!user.bot_has_main_app) {
                            TL_bots.BotInfo botInfo = botInfoArr[0];
                            if (botInfo != null && (botInfo.menu_button instanceof TL_bots.TL_botMenuButton)) {
                                if (abstractC1227e.getParentLayout() instanceof ActionBarLayout) {
                                    abstractC1227e = ((ActionBarLayout) abstractC1227e.getParentLayout()).getSheetFragment();
                                }
                                TL_bots.TL_botMenuButton tL_botMenuButton = (TL_bots.TL_botMenuButton) botInfoArr[0].menu_button;
                                AbstractC1097nl.m16822v1(abstractC1227e.getFragmentView());
                                int i = d97Var.currentAccount;
                                long j = user.f50426id;
                                cwc m4691b = cwc.m4691b(i, j, j, tL_botMenuButton.text, tL_botMenuButton.url, 2, 0, 0L, null, false, str2, user, 0, z, z2);
                                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                                if (launchActivity == null || launchActivity.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31013l(m4691b) == null) {
                                    vt0 vt0Var = new vt0(abstractC1227e.getContext(), abstractC1227e.getResourceProvider());
                                    vt0Var.m28575B(false);
                                    vt0Var.f77772C0 = true;
                                    vt0Var.f77838m0 = abstractC1227e.getParentActivity();
                                    vt0Var.m28599x(abstractC1227e, m4691b);
                                    vt0Var.show();
                                    break;
                                }
                            } else {
                                abstractC1227e.presentFragment(vr1.m27927ga(user.f50426id));
                                break;
                            }
                        } else {
                            long j2 = user.f50426id;
                            if (abstractC1227e instanceof vr1) {
                                j2 = ((vr1) abstractC1227e).mo6991a();
                            } else if (abstractC1227e instanceof ProfileActivity) {
                                j2 = ((ProfileActivity) abstractC1227e).m20120a();
                            }
                            if (abstractC1227e.getParentLayout() instanceof ActionBarLayout) {
                                abstractC1227e = ((ActionBarLayout) abstractC1227e.getParentLayout()).getSheetFragment();
                            }
                            AbstractC1097nl.m16822v1(abstractC1227e.getFragmentView());
                            cwc m4691b2 = cwc.m4691b(d97Var.currentAccount, j2, user.f50426id, null, null, 4, 0, 0L, null, false, str2, user, 0, z, z2);
                            LaunchActivity launchActivity2 = LaunchActivity.f52611F1;
                            if (launchActivity2 == null || launchActivity2.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31013l(m4691b2) == null) {
                                vt0 vt0Var2 = new vt0(abstractC1227e.getContext(), abstractC1227e.getResourceProvider());
                                vt0Var2.m28575B(true);
                                vt0Var2.f77772C0 = false;
                                vt0Var2.f77838m0 = abstractC1227e.getParentActivity();
                                vt0Var2.m28599x(abstractC1227e, m4691b2);
                                vt0Var2.show();
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                y74 y74Var = (y74) this.f17372e;
                boolean z3 = this.f17369b;
                String str3 = (String) this.f17370c;
                boolean z4 = this.f17371d;
                TLRPC.InputFile inputFile = (TLRPC.InputFile) this.f17373f;
                TLRPC.InputEncryptedFile inputEncryptedFile = (TLRPC.InputEncryptedFile) this.f17374h;
                byte[] bArr = (byte[]) this.f17375n;
                byte[] bArr2 = (byte[]) this.f17376r;
                o94 o94Var3 = (o94) this.f17377s;
                b84 b84Var = y74Var.f86232d;
                if (z3) {
                    b84Var.f4888n.remove(str3);
                } else {
                    b84Var.f4887h.remove(str3);
                }
                b84 b84Var2 = y74Var.f86232d;
                if (z4) {
                    int i2 = b84Var2.f4890s - 1;
                    b84Var2.f4890s = i2;
                    if (i2 < 1 && (o94Var2 = (o94) b84Var2.f4886f.poll()) != null) {
                        y74Var.f86232d.f4890s++;
                        o94Var2.m17307c();
                    }
                } else {
                    int i3 = b84Var2.f4889r - 1;
                    b84Var2.f4889r = i3;
                    if (i3 < 1 && (o94Var = (o94) b84Var2.f4885e.poll()) != null) {
                        y74Var.f86232d.f4889r++;
                        o94Var.m17307c();
                    }
                }
                ej5 ej5Var = y74Var.f86232d.f4877F;
                if (ej5Var != null) {
                    Utilities.f50154d.m10678b(new yo0(ej5Var, ej5Var.f15651a, str3, inputFile, inputEncryptedFile, bArr, bArr2, o94Var3.f48297t));
                    break;
                }
                break;
            case 2:
                kj7 kj7Var = (kj7) this.f17372e;
                boolean z5 = this.f17369b;
                boolean z6 = this.f17371d;
                ra7 ra7Var = (ra7) this.f17373f;
                String str4 = (String) this.f17370c;
                w07 w07Var = (w07) this.f17374h;
                CharacterStyle characterStyle = (CharacterStyle) this.f17375n;
                u26 u26Var = (u26) this.f17376r;
                ArrayList arrayList = (ArrayList) this.f17377s;
                if (z5 && !z6) {
                    ra7Var.run();
                    kx0.m14485p(str4);
                    break;
                } else if (!kj7Var.m14133c(w07Var, characterStyle)) {
                    kj7Var.m14136f(u26Var, w07Var, arrayList, characterStyle, true);
                    break;
                }
                break;
            default:
                sy7 sy7Var = (sy7) this.f17372e;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f17373f;
                lx7 lx7Var = (lx7) this.f17374h;
                boolean z7 = this.f17369b;
                TLRPC.TL_secureRequiredType tL_secureRequiredType = (TLRPC.TL_secureRequiredType) this.f17375n;
                TLRPC.TL_secureRequiredType tL_secureRequiredType2 = (TLRPC.TL_secureRequiredType) this.f17376r;
                boolean z8 = this.f17371d;
                ArrayList arrayList2 = (ArrayList) this.f17370c;
                ix7 ix7Var = (ix7) this.f17377s;
                String str5 = null;
                if (tL_error == null) {
                    if (!z7) {
                        if (z8) {
                            sy7Var.m25212K1(tL_secureRequiredType2);
                        }
                        sy7Var.m25212K1(tL_secureRequiredType);
                    } else if (tL_secureRequiredType != null) {
                        sy7Var.m25212K1(tL_secureRequiredType);
                    } else {
                        sy7Var.m25212K1(tL_secureRequiredType2);
                    }
                    if (sy7Var.f68651b == 8) {
                        ry7 ry7Var = (ry7) sy7Var.f68692r1.remove(tL_secureRequiredType2);
                        if (ry7Var != null) {
                            sy7Var.f68658d0.removeView(ry7Var);
                            View childAt = sy7Var.f68658d0.getChildAt(r1.getChildCount() - 6);
                            if (childAt instanceof ry7) {
                                ((ry7) childAt).setNeedDivider(false);
                            }
                        }
                        sy7Var.m25230U1();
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
                                    TLRPC.TL_secureValue m25243l1 = sy7Var.m25243l1(tL_secureRequiredType3, false);
                                    if (m25243l1 != null) {
                                        TLRPC.TL_secureData tL_secureData2 = m25243l1.data;
                                        str = tL_secureData2 != null ? sy7.m25166a1(tL_secureData2.data, sy7Var.m25238b1(tL_secureData2.secret, tL_secureData2.data_hash), m25243l1.data.data_hash) : null;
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
                            sy7Var.m25220O1(tL_secureRequiredType2, null, null, tL_secureRequiredType, str, z7, arrayList2 != null ? arrayList2.size() : 0);
                        } else {
                            String str6 = str;
                            TLRPC.TL_secureRequiredType tL_secureRequiredType4 = tL_secureRequiredType;
                            TLRPC.TL_secureValue m25243l12 = sy7Var.m25243l1(tL_secureRequiredType2, false);
                            if (m25243l12 != null && (tL_secureData = m25243l12.data) != null) {
                                str5 = sy7.m25166a1(tL_secureData.data, sy7Var.m25238b1(tL_secureData.secret, tL_secureData.data_hash), m25243l12.data.data_hash);
                            }
                            sy7Var.m25220O1(tL_secureRequiredType2, null, str5, tL_secureRequiredType4, str6, z7, arrayList2 != null ? arrayList2.size() : 0);
                        }
                    }
                    if (ix7Var != null) {
                        ix7Var.run();
                        break;
                    }
                } else {
                    if (lx7Var != null) {
                        String str7 = tL_error.text;
                        lx7Var.f40683b.m25199A1();
                    }
                    sy7Var.m25222P1(s76.m24195M0(R.string.AppName, null), tL_error.text);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ f57(d97 d97Var, AbstractC1227e abstractC1227e, jx0 jx0Var, boolean[] zArr, TLRPC.User user, String str, boolean z, boolean z2, TL_bots.BotInfo[] botInfoArr) {
        this.f17372e = d97Var;
        this.f17373f = abstractC1227e;
        this.f17374h = jx0Var;
        this.f17375n = zArr;
        this.f17376r = user;
        this.f17370c = str;
        this.f17369b = z;
        this.f17371d = z2;
        this.f17377s = botInfoArr;
    }

    public /* synthetic */ f57(kj7 kj7Var, boolean z, boolean z2, ra7 ra7Var, Activity activity, String str, w07 w07Var, CharacterStyle characterStyle, u26 u26Var, ArrayList arrayList) {
        this.f17372e = kj7Var;
        this.f17369b = z;
        this.f17371d = z2;
        this.f17373f = ra7Var;
        this.f17370c = str;
        this.f17374h = w07Var;
        this.f17375n = characterStyle;
        this.f17376r = u26Var;
        this.f17377s = arrayList;
    }

    public /* synthetic */ f57(sy7 sy7Var, TLRPC.TL_error tL_error, lx7 lx7Var, boolean z, TLRPC.TL_secureRequiredType tL_secureRequiredType, TLRPC.TL_secureRequiredType tL_secureRequiredType2, boolean z2, ArrayList arrayList, ix7 ix7Var) {
        this.f17372e = sy7Var;
        this.f17373f = tL_error;
        this.f17374h = lx7Var;
        this.f17369b = z;
        this.f17375n = tL_secureRequiredType;
        this.f17376r = tL_secureRequiredType2;
        this.f17371d = z2;
        this.f17370c = arrayList;
        this.f17377s = ix7Var;
    }
}
