package org.telegram.p006ui;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ThemeActivity;
import p000.AbstractC1097nl;
import p000.C1550sr;
import p000.C1587tr;
import p000.C1624ur;
import p000.C1772yr;
import p000.ViewOnClickListenerC1640v6;
import p000.ahb;
import p000.ame;
import p000.b18;
import p000.bi8;
import p000.bw0;
import p000.c16;
import p000.ckb;
import p000.d97;
import p000.ehb;
import p000.ekb;
import p000.elb;
import p000.fkb;
import p000.g49;
import p000.gba;
import p000.gkb;
import p000.h49;
import p000.hz9;
import p000.j59;
import p000.jh5;
import p000.jnb;
import p000.km7;
import p000.m18;
import p000.nu3;
import p000.nz8;
import p000.p83;
import p000.pt9;
import p000.qhb;
import p000.r39;
import p000.rkb;
import p000.s76;
import p000.tkb;
import p000.ucb;
import p000.ug9;
import p000.ukb;
import p000.v39;
import p000.v49;
import p000.vkb;
import p000.wkb;
import p000.wmb;
import p000.x39;
import p000.xf4;
import p000.xkb;
import p000.y72;
import p000.y8a;
import p000.yb5;
import p000.yib;
import p000.z72;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.f0 */
/* loaded from: classes2.dex */
public final class C1288f0 extends g49 {

    /* renamed from: c */
    public final Context f54536c;

    /* renamed from: d */
    public boolean f54537d = true;

    /* renamed from: e */
    public final /* synthetic */ ThemeActivity f54538e;

    public C1288f0(ThemeActivity themeActivity, Context context) {
        this.f54538e = themeActivity;
        this.f54536c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 1 || i == 4 || i == 7 || i == 10 || i == 11 || i == 12 || i == 14 || i == 18 || i == 20 || i == 21;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f54538e.f54224K0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        ThemeActivity themeActivity = this.f54538e;
        if (i == themeActivity.f54254b0 || i == themeActivity.f54225L || i == themeActivity.f54256c0 || i == themeActivity.f54250Z || i == themeActivity.f54235Q || i == themeActivity.f54237R || i == themeActivity.f54229N || i == themeActivity.f54227M) {
            return 1;
        }
        if (i == themeActivity.f54263g0 || i == themeActivity.f54252a0 || i == themeActivity.f54282v0 || i == themeActivity.f54208B0 || i == themeActivity.f54218H0) {
            return 2;
        }
        if (i == themeActivity.f54279s0 || i == themeActivity.f54247W || i == themeActivity.f54258d0 || i == themeActivity.f54233P || i == themeActivity.f54266i0 || i == themeActivity.f54273o0 || i == themeActivity.f54269l0 || i == themeActivity.f54223K || i == themeActivity.f54222J0 || i == themeActivity.f54289z0 || i == themeActivity.f54209C0 || i == themeActivity.f54210D0 || i == themeActivity.f54212E0) {
            return 3;
        }
        if (i == themeActivity.f54239S || i == themeActivity.f54241T || i == themeActivity.f54243U || i == themeActivity.f54245V) {
            return 4;
        }
        if (i == themeActivity.f54248X || i == themeActivity.f54260e0 || i == themeActivity.f54265h0 || i == themeActivity.f54287y || i == themeActivity.f54267j0 || i == themeActivity.f54285x || i == themeActivity.f54270m0 || i == themeActivity.f54268k0 || i == themeActivity.f54280t0 || i == themeActivity.f54284w0 || i == themeActivity.f54220I0 || i == themeActivity.f54214F0 || i == themeActivity.f54216G0) {
            return 5;
        }
        if (i == themeActivity.f54262f0) {
            return 6;
        }
        if (i == themeActivity.f54249Y || i == themeActivity.f54217H || i == themeActivity.f54213F) {
            return 7;
        }
        i2 = themeActivity.raiseToListenRow;
        if (i == i2) {
            return 7;
        }
        i3 = themeActivity.pauseOnRecordRow;
        if (i == i3 || i == themeActivity.f54211E) {
            return 7;
        }
        i4 = themeActivity.pauseOnMediaRow;
        if (i == i4 || i == themeActivity.f54215G) {
            return 7;
        }
        i5 = themeActivity.sensitiveContentRow;
        if (i == i5) {
            return 7;
        }
        i6 = themeActivity.textSizeRow;
        if (i == i6) {
            return 8;
        }
        if (i == themeActivity.f54272n0) {
            return 9;
        }
        i7 = themeActivity.nightThemeRow;
        if (i == i7) {
            return 10;
        }
        i8 = themeActivity.browserRow;
        if (i == i8) {
            return 10;
        }
        if (i == themeActivity.f54274p0) {
            return 11;
        }
        if (i == themeActivity.f54277r0) {
            return 12;
        }
        i9 = themeActivity.bubbleRadiusRow;
        if (i == i9) {
            return 13;
        }
        i10 = themeActivity.backgroundRow;
        if (i == i10 || i == themeActivity.f54288y0) {
            return 14;
        }
        i11 = themeActivity.createNewThemeRow;
        if (i == i11) {
            return 14;
        }
        i12 = themeActivity.liteModeRow;
        if (i == i12) {
            return 14;
        }
        i13 = themeActivity.stickersRow;
        if (i == i13 || i == themeActivity.f54207A0) {
            return 14;
        }
        if (i == themeActivity.f54281u0) {
            return 15;
        }
        if (i == themeActivity.f54286x0) {
            return 16;
        }
        if (i == themeActivity.f54275q0) {
            return 17;
        }
        if (i == themeActivity.f54219I || i == themeActivity.f54221J) {
            return 19;
        }
        i14 = themeActivity.appIconSelectorRow;
        if (i == i14) {
            return 20;
        }
        i15 = themeActivity.changeUserColor;
        return i == i15 ? 21 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14 = j59Var.f33193f;
        View view = j59Var.f33188a;
        ThemeActivity themeActivity = this.f54538e;
        if (i14 == 1) {
            yib yibVar = (yib) view;
            i2 = themeActivity.nightThemeRow;
            if (i == i2) {
                if (gkb.f23997o == 0 || gkb.f23271J == null) {
                    yibVar.m31647c(s76.m24195M0(2131753769, null), s76.m24195M0(2131753768, null), false, false);
                    return;
                } else {
                    yibVar.m31647c(s76.m24195M0(2131753769, null), gkb.m9523B0(), false, false);
                    return;
                }
            }
            if (i == themeActivity.f54254b0) {
                int i15 = gkb.f24069r;
                int i16 = i15 / 60;
                yibVar.m31647c(s76.m24195M0(2131753777, "AutoNightFrom"), String.format("%02d:%02d", Integer.valueOf(i16), Integer.valueOf(i15 - (i16 * 60))), false, true);
                return;
            }
            if (i == themeActivity.f54256c0) {
                int i17 = gkb.f24093s;
                int i18 = i17 / 60;
                yibVar.m31647c(s76.m24195M0(2131753767, "AutoNightTo"), String.format("%02d:%02d", Integer.valueOf(i18), Integer.valueOf(i17 - (i18 * 60))), false, false);
                return;
            }
            if (i == themeActivity.f54250Z) {
                yibVar.m31647c(s76.m24195M0(2131753766, "AutoNightUpdateLocation"), gkb.f24189w, false, false);
                return;
            }
            if (i == themeActivity.f54237R) {
                int i19 = d97.m5112e1().getInt("sortContactsBy", 0);
                yibVar.m31647c(s76.m24195M0(2131744897, "SortBy"), i19 == 0 ? s76.m24195M0(2131751558, "Default") : i19 == 1 ? s76.m24195M0(2131744893, "FirstName") : s76.m24195M0(2131744892, "LastName"), false, true);
                return;
            }
            if (i == themeActivity.f54235Q) {
                yibVar.m31646b(s76.m24195M0(2131749011, "ImportContacts"), true);
                return;
            }
            if (i == themeActivity.f54225L) {
                int i20 = gba.f22016n1;
                yibVar.m31647c(s76.m24195M0(2131751325, "DistanceUnits"), i20 == 0 ? s76.m24195M0(2131751324, "DistanceUnitsAutomatic") : i20 == 1 ? s76.m24195M0(2131751323, "DistanceUnitsKilometers") : s76.m24195M0(2131751322, "DistanceUnitsMiles"), themeActivity.f54234P0, themeActivity.f54212E0 >= 0);
                themeActivity.f54234P0 = false;
                return;
            } else if (i == themeActivity.f54227M) {
                yibVar.m31647c(s76.m24195M0(2131745472, null), pt9.m22102a().f57950a, themeActivity.f54236Q0, false);
                return;
            } else {
                if (i == themeActivity.f54229N) {
                    yibVar.m31647c(s76.m24195M0(2131748183, null), s76.m24195M0(gba.f22024q0 ? 2131748181 : 2131748182, null), themeActivity.f54232O0, false);
                    themeActivity.f54232O0 = false;
                    return;
                }
                return;
            }
        }
        if (i14 == 2) {
            qhb qhbVar = (qhb) view;
            qhbVar.setFixedSize(0);
            if (i == themeActivity.f54263g0) {
                qhbVar.setText(s76.m24215a0("AutoNightBrightnessInfo", null, 2131753779, Integer.valueOf((int) (gkb.f24045q * 100.0f))));
                return;
            }
            if (i == themeActivity.f54252a0) {
                qhbVar.setText(ThemeActivity.m20294x0());
                return;
            }
            if (i == themeActivity.f54282v0) {
                qhbVar.setText(s76.m24195M0(2131752179, "ChatListSwipeGestureInfo"));
                return;
            } else if (i == themeActivity.f54218H0) {
                qhbVar.setText(s76.m24195M0(2131748609, "LiteModeInfo"));
                return;
            } else {
                qhbVar.setFixedSize(12);
                qhbVar.setText("");
                return;
            }
        }
        if (i14 == 4) {
            jnb jnbVar = (jnb) view;
            if (i == themeActivity.f54239S) {
                jnbVar.m13445a(s76.m24195M0(2131753778, "AutoNightDisabled"), gkb.f23997o == 0, true);
                return;
            }
            if (i == themeActivity.f54241T) {
                jnbVar.m13445a(s76.m24195M0(2131753772, "AutoNightScheduled"), gkb.f23997o == 1, true);
                return;
            } else if (i == themeActivity.f54243U) {
                jnbVar.m13445a(s76.m24195M0(2131753781, "AutoNightAdaptive"), gkb.f23997o == 2, themeActivity.f54245V != -1);
                return;
            } else {
                if (i == themeActivity.f54245V) {
                    jnbVar.m13445a(s76.m24195M0(2131753771, "AutoNightSystemDefault"), gkb.f23997o == 3, false);
                    return;
                }
                return;
            }
        }
        if (i14 == 5) {
            yb5 yb5Var = (yb5) view;
            if (i == themeActivity.f54248X) {
                yb5Var.setText(s76.m24195M0(2131753773, "AutoNightSchedule"));
                return;
            }
            if (i == themeActivity.f54260e0) {
                yb5Var.setText(s76.m24195M0(2131753780, "AutoNightBrightness"));
                return;
            }
            if (i == themeActivity.f54265h0) {
                yb5Var.setText(s76.m24195M0(2131753774, "AutoNightPreferred"));
                return;
            }
            if (i == themeActivity.f54287y) {
                yb5Var.setText(s76.m24195M0(2131745656, "SETTINGS"));
                return;
            }
            if (i == themeActivity.f54267j0) {
                if (themeActivity.f54261f == 3) {
                    yb5Var.setText(s76.m24195M0(2131752813, "BuildMyOwnTheme"));
                    return;
                } else {
                    yb5Var.setText(s76.m24195M0(2131751969, "ColorTheme"));
                    return;
                }
            }
            if (i == themeActivity.f54285x) {
                yb5Var.setText(s76.m24195M0(2131743719, "TextSizeHeader"));
                return;
            }
            if (i == themeActivity.f54270m0) {
                yb5Var.setText(s76.m24195M0(2131752183, "ChatList"));
                return;
            }
            if (i == themeActivity.f54268k0) {
                yb5Var.setText(s76.m24195M0(2131752814, "BubbleRadius"));
                return;
            }
            if (i == themeActivity.f54280t0) {
                yb5Var.setText(s76.m24195M0(2131752180, "ChatListSwipeGesture"));
                return;
            }
            if (i == themeActivity.f54284w0) {
                yb5Var.setText(s76.m24195M0(2131745324, "SelectTheme"));
                return;
            }
            if (i == themeActivity.f54220I0) {
                yb5Var.setText(s76.m24195M0(2131754225, null));
                return;
            } else if (i == themeActivity.f54216G0) {
                yb5Var.setText(s76.m24195M0(2131747440, "OtherSettings"));
                return;
            } else {
                if (i == themeActivity.f54214F0) {
                    yb5Var.setText(s76.m24195M0(2131748404, "MediaAndSoundSettings"));
                    return;
                }
                return;
            }
        }
        if (i14 == 6) {
            ((bw0) view).setProgress(gkb.f24045q);
            return;
        }
        if (i14 == 7) {
            ehb ehbVar = (ehb) view;
            if (i == themeActivity.f54249Y) {
                ehbVar.m6587f(s76.m24195M0(2131753776, "AutoNightLocation"), gkb.f24021p, true);
                return;
            }
            if (i == themeActivity.f54231O) {
                ehbVar.m6587f(s76.m24195M0(2131751115, "EnableAnimations"), d97.m5112e1().getBoolean("view_animations", true), true);
                return;
            }
            if (i == themeActivity.f54217H) {
                ehbVar.m6587f(s76.m24195M0(2131745305, "SendByEnter"), d97.m5112e1().getBoolean("send_by_enter", false), true);
                return;
            }
            if (i == themeActivity.f54213F) {
                ehbVar.m6588g(s76.m24195M0(2131746100, "RaiseToSpeak"), s76.m24195M0(2131746099, "RaiseToSpeakInfo"), gba.f22015n0, true, true);
                return;
            }
            i3 = themeActivity.raiseToListenRow;
            if (i == i3) {
                ehbVar.m6588g(s76.m24195M0(2131746102, "RaiseToListen"), s76.m24195M0(2131746101, "RaiseToListenInfo"), gba.f22018o0, true, true);
                return;
            }
            if (i == themeActivity.f54215G) {
                ehbVar.m6588g(s76.m24195M0(2131747928, "NextMediaTap"), s76.m24195M0(2131747927, "NextMediaTapInfo"), gba.f22021p0, true, true);
                return;
            }
            i4 = themeActivity.pauseOnRecordRow;
            if (i == i4) {
                ehbVar.m6588g(s76.m24195M0(2131747106, null), s76.m24195M0(2131747105, "PauseMusicOnRecordInfo"), gba.f21924A0, true, true);
                return;
            }
            i5 = themeActivity.pauseOnMediaRow;
            if (i == i5) {
                ehbVar.m6587f(s76.m24195M0(2131747107, null), gba.f21926B0, true);
                return;
            }
            if (i == themeActivity.f54211E) {
                ehbVar.m6588g(s76.m24195M0(2131751396, "DirectShare"), s76.m24195M0(2131751395, "DirectShareInfo"), gba.f22033t0, false, true);
                return;
            }
            i6 = themeActivity.sensitiveContentRow;
            if (i == i6) {
                ehbVar.m6588g(s76.m24195M0(2131745003, null), s76.m24195M0(2131745002, null), themeActivity.getMessagesController().m5341i5(), true, true);
                return;
            }
            return;
        }
        if (i14 != 14) {
            if (i14 == 17) {
                ((p83) view).m21576a();
                return;
            }
            if (i14 == 19) {
                nz8 nz8Var = (nz8) view;
                if (i == themeActivity.f54219I) {
                    nz8Var.m17144b("save media only from peer chats", "", true, false);
                    return;
                } else {
                    nz8Var.m17144b("save media from all chats", "", true, false);
                    return;
                }
            }
            if (i14 == 21) {
                ((b18) view).set(themeActivity.getUserConfig().m6220f());
                return;
            }
            switch (i14) {
                case 10:
                    km7 km7Var = (km7) view;
                    i12 = themeActivity.nightThemeRow;
                    if (i != i12) {
                        i13 = themeActivity.browserRow;
                        if (i == i13) {
                            km7Var.m14238b(s76.m24195M0(2131748956, null), s76.m24195M0(2131748955, null), R.drawable.msg2_language, themeActivity.getMessagesController().m5247S2(), 0, false, true, false);
                            break;
                        }
                    } else {
                        boolean z = gkb.f23997o != 0;
                        String m9523B0 = z ? gkb.m9523B0() : s76.m24195M0(2131753768, "AutoNightThemeOff");
                        if (z) {
                            int i21 = gkb.f23997o;
                            m9523B0 = xf4.m30593x(i21 == 1 ? s76.m24195M0(2131753772, "AutoNightScheduled") : i21 == 3 ? s76.m24195M0(2131753771, "AutoNightSystemDefault") : s76.m24195M0(2131753781, "AutoNightAdaptive"), " ", m9523B0);
                        }
                        km7Var.m14238b(s76.m24195M0(2131753769, "AutoNightTheme"), m9523B0, R.drawable.menu_night_mode_24, z, 0, false, true, false);
                        break;
                    }
                    break;
                case 11:
                    if (this.f54537d) {
                        themeActivity.f54255c.m18853H1(themeActivity.f54253b.getMeasuredWidth());
                        this.f54537d = false;
                        break;
                    }
                    break;
                case 12:
                    h49 h49Var = (h49) view;
                    C1290g0 c1290g0 = (C1290g0) h49Var.getAdapter();
                    c1290g0.mo2207f();
                    int indexOf = c1290g0.f54543e.indexOf(c1290g0.f54542d.m7654i(false));
                    if (indexOf == -1) {
                        indexOf = c1290g0.mo408b() - 1;
                    }
                    if (indexOf != -1) {
                        ((c16) h49Var.getLayoutManager()).mo3493g1(indexOf, (themeActivity.f54253b.getMeasuredWidth() / 2) - AbstractC1097nl.m16645M(42.0f));
                        break;
                    }
                    break;
            }
            return;
        }
        ahb ahbVar = (ahb) view;
        ahbVar.f1926w = (byte) 48;
        i7 = themeActivity.backgroundRow;
        if (i == i7) {
            ahbVar.setSubtitle(null);
            int i22 = gkb.f24052q6;
            ahbVar.m952g(i22, i22);
            String m24195M0 = s76.m24195M0(2131752524, null);
            i11 = themeActivity.changeUserColor;
            ahbVar.m960o(R.drawable.msg_background, m24195M0, i11 >= 0);
            return;
        }
        if (i == themeActivity.f54288y0) {
            ahbVar.setSubtitle(null);
            int i23 = gkb.f24052q6;
            ahbVar.m952g(i23, i23);
            ahbVar.m960o(R.drawable.msg_theme, s76.m24195M0(2131751239, null), true);
            return;
        }
        i8 = themeActivity.createNewThemeRow;
        if (i == i8) {
            ahbVar.setSubtitle(null);
            int i24 = gkb.f24052q6;
            ahbVar.m952g(i24, i24);
            ahbVar.m960o(R.drawable.msg_colors, s76.m24195M0(2131751670, null), false);
            return;
        }
        i9 = themeActivity.liteModeRow;
        if (i == i9) {
            ahbVar.m952g(gkb.f23277J5, gkb.f23207G6);
            ahbVar.m960o(R.drawable.msg2_animations, s76.m24195M0(2131748610, null), true);
            ahbVar.setSubtitle(s76.m24195M0(2131748609, null));
            ahbVar.f1926w = (byte) 60;
            ahbVar.f1925s = 64;
            ahbVar.f1927x = 20;
            return;
        }
        i10 = themeActivity.stickersRow;
        if (i == i10) {
            ahbVar.m952g(gkb.f23277J5, gkb.f23207G6);
            ahbVar.m960o(R.drawable.msg2_sticker, s76.m24195M0(2131744389, null), true);
            ahbVar.setSubtitle(s76.m24195M0(2131744388, null));
            ahbVar.f1925s = 64;
            ahbVar.f1926w = (byte) 60;
            ahbVar.f1927x = 20;
            return;
        }
        if (i == themeActivity.f54207A0) {
            ahbVar.m952g(gkb.f23277J5, gkb.f23207G6);
            ahbVar.m960o(R.drawable.msg2_speech, s76.m24195M0(2131744836, null), false);
            ahbVar.setSubtitle(s76.m24195M0(2131744862, null));
            ahbVar.f1925s = 64;
            ahbVar.f1926w = (byte) 60;
            ahbVar.f1927x = 20;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, jnb] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, java.lang.Object, ukb] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ?? jnbVar;
        View view;
        int i2;
        jh5 jh5Var;
        int i3;
        int i4;
        ckb ckbVar = null;
        byte b = 0;
        ThemeActivity themeActivity = this.f54538e;
        Context context = this.f54536c;
        switch (i) {
            case 1:
                view = new yib(context);
                break;
            case 2:
                view = new qhb(context);
                break;
            case 3:
                view = new y8a(context, (ug9) null);
                break;
            case 4:
                jnbVar = new jnb(context);
                jnbVar.setWillNotDraw(false);
                TextView textView = new TextView(context);
                jnbVar.f34637a = textView;
                elb.m6694W(textView, gkb.f23207G6, null);
                bi8.m2832u(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                boolean z = s76.f65639a0;
                jnbVar.addView(textView, ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 71.0f : 21.0f, 0.0f, z ? 21.0f : 23.0f, 0.0f));
                ImageView imageView = new ImageView(context);
                jnbVar.f34638b = imageView;
                elb.m6717r(imageView, gkb.f23099Bi, null, PorterDuff.Mode.MULTIPLY);
                imageView.setImageResource(R.drawable.sticker_added);
                jnbVar.addView(imageView, ame.m1237d(19, 14.0f, (s76.f65639a0 ? (byte) 3 : (byte) 5) | 16, 23.0f, 0.0f, 23.0f, 0.0f));
                view = jnbVar;
                break;
            case 5:
                view = new yb5(context);
                break;
            case 6:
                view = new tkb(this, context);
                break;
            case 7:
                view = new ehb(context);
                break;
            case 8:
                view = new xkb(themeActivity, context);
                break;
            case 9:
                jnbVar = new ukb(context, (byte) 0);
                jnbVar.f73576b = new z72[2];
                jnbVar.setOrientation(0);
                jnbVar.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(21.0f), 0);
                int i5 = 0;
                while (true) {
                    z72[] z72VarArr = (z72[]) jnbVar.f73576b;
                    if (i5 >= z72VarArr.length) {
                        view = jnbVar;
                        break;
                    } else {
                        boolean z2 = i5 == 1;
                        z72 z72Var = new z72(context, (byte) 0);
                        z72Var.f89250b = new RectF();
                        TextPaint textPaint = new TextPaint(1);
                        z72Var.f89253e = textPaint;
                        z72Var.setWillNotDraw(false);
                        z72Var.f89251c = z2;
                        z72Var.setContentDescription(s76.m24195M0(z2 ? 2131752181 : 2131752182, null));
                        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
                        y72 y72Var = new y72(z72Var, context);
                        z72Var.f89252d = y72Var;
                        y72Var.setSize(AbstractC1097nl.m16645M(20.0f));
                        z72Var.addView(y72Var, ame.m1237d(22, 22.0f, 53, 0.0f, 26.0f, 10.0f, 0.0f));
                        boolean z3 = gba.f22007k1;
                        y72Var.m19211a(!z2 ? z3 : !z3, false);
                        z72VarArr[i5] = z72Var;
                        jnbVar.addView(((z72[]) jnbVar.f73576b)[i5], ame.m1246m(0.5f, -1, -1, i5 == 1 ? 10 : 0, 0, 0));
                        ((z72[]) jnbVar.f73576b)[i5].setOnClickListener(new ViewOnClickListenerC1640v6(r0, jnbVar, z2));
                        i5++;
                    }
                }
            case 10:
                view = new km7(this.f54536c, 21, 60, true, null);
                break;
            case 11:
                this.f54537d = true;
                vkb vkbVar = new vkb(this, this.f54536c, themeActivity, themeActivity.f54261f, themeActivity.f54259e, themeActivity.f54257d);
                themeActivity.f54255c = vkbVar;
                vkbVar.setDrawDivider(themeActivity.f54283w);
                themeActivity.f54255c.setFocusable(false);
                View view2 = themeActivity.f54255c;
                view2.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(148.0f)));
                view = view2;
                break;
            case 12:
                final wkb wkbVar = new wkb(context, ckbVar, b);
                wkbVar.setFocusable(false);
                wkbVar.setItemAnimator(null);
                wkbVar.setLayoutAnimation(null);
                wkbVar.setPadding(AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f), 0);
                wkbVar.setClipToPadding(false);
                c16 c16Var = new c16();
                c16Var.m3497i1(0);
                wkbVar.setLayoutManager(c16Var);
                final C1290g0 c1290g0 = new C1290g0(themeActivity, context);
                wkbVar.setAdapter(c1290g0);
                wkbVar.setOnItemClickListener(new v39() { // from class: org.telegram.ui.e0
                    @Override // p000.v39
                    /* renamed from: h */
                    public final void mo1657h(int i6, View view3) {
                        ThemeActivity themeActivity2 = C1288f0.this.f54538e;
                        byte b2 = themeActivity2.f54261f;
                        fkb m9526C0 = b2 == 1 ? gkb.f23271J : gkb.m9526C0();
                        C1290g0 c1290g02 = c1290g0;
                        if (i6 == c1290g02.mo408b() - 1) {
                            themeActivity2.presentFragment(new wmb(m9526C0, false, 1, false, b2 == 1));
                        } else {
                            ekb ekbVar = (ekb) c1290g02.f54543e.get(i6);
                            int i7 = m9526C0.f18954Z;
                            int i8 = ekbVar.f15713a;
                            if (i7 != i8) {
                                gkb.m9551K1(m9526C0, b2 == 1, i8, view3);
                                nu3.m17054q(m9526C0, ekbVar.f15713a);
                                gkb.m9557M1(themeActivity2);
                            } else {
                                themeActivity2.presentFragment(new wmb(m9526C0, false, 1, i8 >= 100, b2 == 1));
                            }
                        }
                        int left = view3.getLeft();
                        int right = view3.getRight();
                        int m16645M = AbstractC1097nl.m16645M(52.0f);
                        int i9 = left - m16645M;
                        wkb wkbVar2 = wkbVar;
                        if (i9 < 0) {
                            wkbVar2.m1540A0(i9, 0, null);
                        } else {
                            int i10 = right + m16645M;
                            if (i10 > wkbVar2.getMeasuredWidth()) {
                                wkbVar2.m1540A0(i10 - wkbVar2.getMeasuredWidth(), 0, null);
                            }
                        }
                        int childCount = wkbVar2.getChildCount();
                        for (int i11 = 0; i11 < childCount; i11++) {
                            View childAt = wkbVar2.getChildAt(i11);
                            if (childAt instanceof ThemeActivity.InnerAccentView) {
                                ((ThemeActivity.InnerAccentView) childAt).m20306a(true);
                            }
                        }
                    }
                });
                wkbVar.setOnItemLongClickListener((x39) new hz9(this, c1290g0, (byte) 9));
                wkbVar.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(62.0f)));
                view = wkbVar;
                break;
            case 13:
                view = new rkb(themeActivity, context);
                break;
            case 14:
            case 18:
            default:
                view = new ahb(context);
                break;
            case 15:
                i2 = ((AbstractC1227e) themeActivity).currentAccount;
                view = new ucb(context, i2);
                break;
            case 16:
                jh5Var = ((AbstractC1227e) themeActivity).parentLayout;
                View m18Var = new m18(context, jh5Var, 0);
                m18Var.setImportantForAccessibility(4);
                view = m18Var;
                break;
            case 17:
                View p83Var = new p83(context, themeActivity, themeActivity.f54261f);
                p83Var.setFocusable(false);
                p83Var.setLayoutParams(new v49(-1, -2));
                view = p83Var;
                break;
            case 19:
                view = new nz8(context, false);
                break;
            case 20:
                i3 = ((AbstractC1227e) themeActivity).currentAccount;
                C1772yr c1772yr = new C1772yr(context, null);
                c1772yr.f88060g3 = new ArrayList();
                c1772yr.f88062i3 = i3;
                c1772yr.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
                c1772yr.setFocusable(false);
                c1772yr.setItemAnimator(null);
                c1772yr.setLayoutAnimation(null);
                c16 c16Var2 = new c16(0, false);
                c1772yr.f88061h3 = c16Var2;
                c1772yr.setLayoutManager(c16Var2);
                c1772yr.setAdapter(new C1587tr(c1772yr, b));
                c1772yr.m1576i(new C1624ur(c1772yr, b));
                c1772yr.setOnItemClickListener(new C1550sr(c1772yr, themeActivity, context, b));
                c1772yr.m31875G1();
                view = c1772yr;
                break;
            case 21:
                i4 = ((AbstractC1227e) themeActivity).currentAccount;
                view = new b18(i4, 0L, themeActivity.getResourceProvider(), this.f54536c);
                break;
        }
        return new r39(view);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        if (j59Var.f33193f == 4) {
            ((jnb) j59Var.f33188a).setTypeChecked(j59Var.m13006b() == gkb.f23997o);
        }
    }
}
