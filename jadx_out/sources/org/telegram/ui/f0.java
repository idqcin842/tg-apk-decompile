package org.telegram.ui;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.ahb;
import defpackage.ame;
import defpackage.b18;
import defpackage.bi8;
import defpackage.bw0;
import defpackage.c16;
import defpackage.ckb;
import defpackage.d97;
import defpackage.ehb;
import defpackage.ekb;
import defpackage.elb;
import defpackage.fkb;
import defpackage.g49;
import defpackage.gba;
import defpackage.gkb;
import defpackage.h49;
import defpackage.hz9;
import defpackage.j59;
import defpackage.jh5;
import defpackage.jnb;
import defpackage.km7;
import defpackage.m18;
import defpackage.nl;
import defpackage.nu3;
import defpackage.nz8;
import defpackage.p83;
import defpackage.pt9;
import defpackage.qhb;
import defpackage.r39;
import defpackage.rkb;
import defpackage.s76;
import defpackage.sr;
import defpackage.tkb;
import defpackage.tr;
import defpackage.ucb;
import defpackage.ug9;
import defpackage.ukb;
import defpackage.ur;
import defpackage.v39;
import defpackage.v49;
import defpackage.v6;
import defpackage.vkb;
import defpackage.wkb;
import defpackage.wmb;
import defpackage.x39;
import defpackage.xf4;
import defpackage.xkb;
import defpackage.y72;
import defpackage.y8a;
import defpackage.yb5;
import defpackage.yib;
import defpackage.yr;
import defpackage.z72;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f0 extends g49 {
    public final Context c;
    public boolean d = true;
    public final /* synthetic */ ThemeActivity e;

    public f0(ThemeActivity themeActivity, Context context) {
        this.e = themeActivity;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 0 || i == 1 || i == 4 || i == 7 || i == 10 || i == 11 || i == 12 || i == 14 || i == 18 || i == 20 || i == 21;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.K0;
    }

    @Override // defpackage.m49
    public final int d(int i) {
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
        ThemeActivity themeActivity = this.e;
        if (i == themeActivity.b0 || i == themeActivity.L || i == themeActivity.c0 || i == themeActivity.Z || i == themeActivity.Q || i == themeActivity.R || i == themeActivity.N || i == themeActivity.M) {
            return 1;
        }
        if (i == themeActivity.g0 || i == themeActivity.a0 || i == themeActivity.v0 || i == themeActivity.B0 || i == themeActivity.H0) {
            return 2;
        }
        if (i == themeActivity.s0 || i == themeActivity.W || i == themeActivity.d0 || i == themeActivity.P || i == themeActivity.i0 || i == themeActivity.o0 || i == themeActivity.l0 || i == themeActivity.K || i == themeActivity.J0 || i == themeActivity.z0 || i == themeActivity.C0 || i == themeActivity.D0 || i == themeActivity.E0) {
            return 3;
        }
        if (i == themeActivity.S || i == themeActivity.T || i == themeActivity.U || i == themeActivity.V) {
            return 4;
        }
        if (i == themeActivity.X || i == themeActivity.e0 || i == themeActivity.h0 || i == themeActivity.y || i == themeActivity.j0 || i == themeActivity.x || i == themeActivity.m0 || i == themeActivity.k0 || i == themeActivity.t0 || i == themeActivity.w0 || i == themeActivity.I0 || i == themeActivity.F0 || i == themeActivity.G0) {
            return 5;
        }
        if (i == themeActivity.f0) {
            return 6;
        }
        if (i == themeActivity.Y || i == themeActivity.H || i == themeActivity.F) {
            return 7;
        }
        i2 = themeActivity.raiseToListenRow;
        if (i == i2) {
            return 7;
        }
        i3 = themeActivity.pauseOnRecordRow;
        if (i == i3 || i == themeActivity.E) {
            return 7;
        }
        i4 = themeActivity.pauseOnMediaRow;
        if (i == i4 || i == themeActivity.G) {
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
        if (i == themeActivity.n0) {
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
        if (i == themeActivity.p0) {
            return 11;
        }
        if (i == themeActivity.r0) {
            return 12;
        }
        i9 = themeActivity.bubbleRadiusRow;
        if (i == i9) {
            return 13;
        }
        i10 = themeActivity.backgroundRow;
        if (i == i10 || i == themeActivity.y0) {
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
        if (i == i13 || i == themeActivity.A0) {
            return 14;
        }
        if (i == themeActivity.u0) {
            return 15;
        }
        if (i == themeActivity.x0) {
            return 16;
        }
        if (i == themeActivity.q0) {
            return 17;
        }
        if (i == themeActivity.I || i == themeActivity.J) {
            return 19;
        }
        i14 = themeActivity.appIconSelectorRow;
        if (i == i14) {
            return 20;
        }
        i15 = themeActivity.changeUserColor;
        return i == i15 ? 21 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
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
        int i14 = j59Var.f;
        View view = j59Var.a;
        ThemeActivity themeActivity = this.e;
        if (i14 == 1) {
            yib yibVar = (yib) view;
            i2 = themeActivity.nightThemeRow;
            if (i == i2) {
                if (gkb.o == 0 || gkb.J == null) {
                    yibVar.c(s76.M0(2131753769, null), s76.M0(2131753768, null), false, false);
                    return;
                } else {
                    yibVar.c(s76.M0(2131753769, null), gkb.B0(), false, false);
                    return;
                }
            }
            if (i == themeActivity.b0) {
                int i15 = gkb.r;
                int i16 = i15 / 60;
                yibVar.c(s76.M0(2131753777, "AutoNightFrom"), String.format("%02d:%02d", Integer.valueOf(i16), Integer.valueOf(i15 - (i16 * 60))), false, true);
                return;
            }
            if (i == themeActivity.c0) {
                int i17 = gkb.s;
                int i18 = i17 / 60;
                yibVar.c(s76.M0(2131753767, "AutoNightTo"), String.format("%02d:%02d", Integer.valueOf(i18), Integer.valueOf(i17 - (i18 * 60))), false, false);
                return;
            }
            if (i == themeActivity.Z) {
                yibVar.c(s76.M0(2131753766, "AutoNightUpdateLocation"), gkb.w, false, false);
                return;
            }
            if (i == themeActivity.R) {
                int i19 = d97.e1().getInt("sortContactsBy", 0);
                yibVar.c(s76.M0(2131744897, "SortBy"), i19 == 0 ? s76.M0(2131751558, "Default") : i19 == 1 ? s76.M0(2131744893, "FirstName") : s76.M0(2131744892, "LastName"), false, true);
                return;
            }
            if (i == themeActivity.Q) {
                yibVar.b(s76.M0(2131749011, "ImportContacts"), true);
                return;
            }
            if (i == themeActivity.L) {
                int i20 = gba.n1;
                yibVar.c(s76.M0(2131751325, "DistanceUnits"), i20 == 0 ? s76.M0(2131751324, "DistanceUnitsAutomatic") : i20 == 1 ? s76.M0(2131751323, "DistanceUnitsKilometers") : s76.M0(2131751322, "DistanceUnitsMiles"), themeActivity.P0, themeActivity.E0 >= 0);
                themeActivity.P0 = false;
                return;
            } else if (i == themeActivity.M) {
                yibVar.c(s76.M0(2131745472, null), pt9.a().a, themeActivity.Q0, false);
                return;
            } else {
                if (i == themeActivity.N) {
                    yibVar.c(s76.M0(2131748183, null), s76.M0(gba.q0 ? 2131748181 : 2131748182, null), themeActivity.O0, false);
                    themeActivity.O0 = false;
                    return;
                }
                return;
            }
        }
        if (i14 == 2) {
            qhb qhbVar = (qhb) view;
            qhbVar.setFixedSize(0);
            if (i == themeActivity.g0) {
                qhbVar.setText(s76.a0("AutoNightBrightnessInfo", null, 2131753779, Integer.valueOf((int) (gkb.q * 100.0f))));
                return;
            }
            if (i == themeActivity.a0) {
                qhbVar.setText(ThemeActivity.x0());
                return;
            }
            if (i == themeActivity.v0) {
                qhbVar.setText(s76.M0(2131752179, "ChatListSwipeGestureInfo"));
                return;
            } else if (i == themeActivity.H0) {
                qhbVar.setText(s76.M0(2131748609, "LiteModeInfo"));
                return;
            } else {
                qhbVar.setFixedSize(12);
                qhbVar.setText("");
                return;
            }
        }
        if (i14 == 4) {
            jnb jnbVar = (jnb) view;
            if (i == themeActivity.S) {
                jnbVar.a(s76.M0(2131753778, "AutoNightDisabled"), gkb.o == 0, true);
                return;
            }
            if (i == themeActivity.T) {
                jnbVar.a(s76.M0(2131753772, "AutoNightScheduled"), gkb.o == 1, true);
                return;
            } else if (i == themeActivity.U) {
                jnbVar.a(s76.M0(2131753781, "AutoNightAdaptive"), gkb.o == 2, themeActivity.V != -1);
                return;
            } else {
                if (i == themeActivity.V) {
                    jnbVar.a(s76.M0(2131753771, "AutoNightSystemDefault"), gkb.o == 3, false);
                    return;
                }
                return;
            }
        }
        if (i14 == 5) {
            yb5 yb5Var = (yb5) view;
            if (i == themeActivity.X) {
                yb5Var.setText(s76.M0(2131753773, "AutoNightSchedule"));
                return;
            }
            if (i == themeActivity.e0) {
                yb5Var.setText(s76.M0(2131753780, "AutoNightBrightness"));
                return;
            }
            if (i == themeActivity.h0) {
                yb5Var.setText(s76.M0(2131753774, "AutoNightPreferred"));
                return;
            }
            if (i == themeActivity.y) {
                yb5Var.setText(s76.M0(2131745656, "SETTINGS"));
                return;
            }
            if (i == themeActivity.j0) {
                if (themeActivity.f == 3) {
                    yb5Var.setText(s76.M0(2131752813, "BuildMyOwnTheme"));
                    return;
                } else {
                    yb5Var.setText(s76.M0(2131751969, "ColorTheme"));
                    return;
                }
            }
            if (i == themeActivity.x) {
                yb5Var.setText(s76.M0(2131743719, "TextSizeHeader"));
                return;
            }
            if (i == themeActivity.m0) {
                yb5Var.setText(s76.M0(2131752183, "ChatList"));
                return;
            }
            if (i == themeActivity.k0) {
                yb5Var.setText(s76.M0(2131752814, "BubbleRadius"));
                return;
            }
            if (i == themeActivity.t0) {
                yb5Var.setText(s76.M0(2131752180, "ChatListSwipeGesture"));
                return;
            }
            if (i == themeActivity.w0) {
                yb5Var.setText(s76.M0(2131745324, "SelectTheme"));
                return;
            }
            if (i == themeActivity.I0) {
                yb5Var.setText(s76.M0(2131754225, null));
                return;
            } else if (i == themeActivity.G0) {
                yb5Var.setText(s76.M0(2131747440, "OtherSettings"));
                return;
            } else {
                if (i == themeActivity.F0) {
                    yb5Var.setText(s76.M0(2131748404, "MediaAndSoundSettings"));
                    return;
                }
                return;
            }
        }
        if (i14 == 6) {
            ((bw0) view).setProgress(gkb.q);
            return;
        }
        if (i14 == 7) {
            ehb ehbVar = (ehb) view;
            if (i == themeActivity.Y) {
                ehbVar.f(s76.M0(2131753776, "AutoNightLocation"), gkb.p, true);
                return;
            }
            if (i == themeActivity.O) {
                ehbVar.f(s76.M0(2131751115, "EnableAnimations"), d97.e1().getBoolean("view_animations", true), true);
                return;
            }
            if (i == themeActivity.H) {
                ehbVar.f(s76.M0(2131745305, "SendByEnter"), d97.e1().getBoolean("send_by_enter", false), true);
                return;
            }
            if (i == themeActivity.F) {
                ehbVar.g(s76.M0(2131746100, "RaiseToSpeak"), s76.M0(2131746099, "RaiseToSpeakInfo"), gba.n0, true, true);
                return;
            }
            i3 = themeActivity.raiseToListenRow;
            if (i == i3) {
                ehbVar.g(s76.M0(2131746102, "RaiseToListen"), s76.M0(2131746101, "RaiseToListenInfo"), gba.o0, true, true);
                return;
            }
            if (i == themeActivity.G) {
                ehbVar.g(s76.M0(2131747928, "NextMediaTap"), s76.M0(2131747927, "NextMediaTapInfo"), gba.p0, true, true);
                return;
            }
            i4 = themeActivity.pauseOnRecordRow;
            if (i == i4) {
                ehbVar.g(s76.M0(2131747106, null), s76.M0(2131747105, "PauseMusicOnRecordInfo"), gba.A0, true, true);
                return;
            }
            i5 = themeActivity.pauseOnMediaRow;
            if (i == i5) {
                ehbVar.f(s76.M0(2131747107, null), gba.B0, true);
                return;
            }
            if (i == themeActivity.E) {
                ehbVar.g(s76.M0(2131751396, "DirectShare"), s76.M0(2131751395, "DirectShareInfo"), gba.t0, false, true);
                return;
            }
            i6 = themeActivity.sensitiveContentRow;
            if (i == i6) {
                ehbVar.g(s76.M0(2131745003, null), s76.M0(2131745002, null), themeActivity.getMessagesController().i5(), true, true);
                return;
            }
            return;
        }
        if (i14 != 14) {
            if (i14 == 17) {
                ((p83) view).a();
                return;
            }
            if (i14 == 19) {
                nz8 nz8Var = (nz8) view;
                if (i == themeActivity.I) {
                    nz8Var.b("save media only from peer chats", "", true, false);
                    return;
                } else {
                    nz8Var.b("save media from all chats", "", true, false);
                    return;
                }
            }
            if (i14 == 21) {
                ((b18) view).set(themeActivity.getUserConfig().f());
                return;
            }
            switch (i14) {
                case 10:
                    km7 km7Var = (km7) view;
                    i12 = themeActivity.nightThemeRow;
                    if (i != i12) {
                        i13 = themeActivity.browserRow;
                        if (i == i13) {
                            km7Var.b(s76.M0(2131748956, null), s76.M0(2131748955, null), R.drawable.msg2_language, themeActivity.getMessagesController().S2(), 0, false, true, false);
                            break;
                        }
                    } else {
                        boolean z = gkb.o != 0;
                        String B0 = z ? gkb.B0() : s76.M0(2131753768, "AutoNightThemeOff");
                        if (z) {
                            int i21 = gkb.o;
                            B0 = xf4.x(i21 == 1 ? s76.M0(2131753772, "AutoNightScheduled") : i21 == 3 ? s76.M0(2131753771, "AutoNightSystemDefault") : s76.M0(2131753781, "AutoNightAdaptive"), " ", B0);
                        }
                        km7Var.b(s76.M0(2131753769, "AutoNightTheme"), B0, R.drawable.menu_night_mode_24, z, 0, false, true, false);
                        break;
                    }
                    break;
                case 11:
                    if (this.d) {
                        themeActivity.c.H1(themeActivity.b.getMeasuredWidth());
                        this.d = false;
                        break;
                    }
                    break;
                case 12:
                    h49 h49Var = (h49) view;
                    g0 g0Var = (g0) h49Var.getAdapter();
                    g0Var.f();
                    int indexOf = g0Var.e.indexOf(g0Var.d.i(false));
                    if (indexOf == -1) {
                        indexOf = g0Var.b() - 1;
                    }
                    if (indexOf != -1) {
                        ((c16) h49Var.getLayoutManager()).g1(indexOf, (themeActivity.b.getMeasuredWidth() / 2) - nl.M(42.0f));
                        break;
                    }
                    break;
            }
            return;
        }
        ahb ahbVar = (ahb) view;
        ahbVar.w = (byte) 48;
        i7 = themeActivity.backgroundRow;
        if (i == i7) {
            ahbVar.setSubtitle(null);
            int i22 = gkb.q6;
            ahbVar.g(i22, i22);
            String M0 = s76.M0(2131752524, null);
            i11 = themeActivity.changeUserColor;
            ahbVar.o(R.drawable.msg_background, M0, i11 >= 0);
            return;
        }
        if (i == themeActivity.y0) {
            ahbVar.setSubtitle(null);
            int i23 = gkb.q6;
            ahbVar.g(i23, i23);
            ahbVar.o(R.drawable.msg_theme, s76.M0(2131751239, null), true);
            return;
        }
        i8 = themeActivity.createNewThemeRow;
        if (i == i8) {
            ahbVar.setSubtitle(null);
            int i24 = gkb.q6;
            ahbVar.g(i24, i24);
            ahbVar.o(R.drawable.msg_colors, s76.M0(2131751670, null), false);
            return;
        }
        i9 = themeActivity.liteModeRow;
        if (i == i9) {
            ahbVar.g(gkb.J5, gkb.G6);
            ahbVar.o(R.drawable.msg2_animations, s76.M0(2131748610, null), true);
            ahbVar.setSubtitle(s76.M0(2131748609, null));
            ahbVar.w = (byte) 60;
            ahbVar.s = 64;
            ahbVar.x = 20;
            return;
        }
        i10 = themeActivity.stickersRow;
        if (i == i10) {
            ahbVar.g(gkb.J5, gkb.G6);
            ahbVar.o(R.drawable.msg2_sticker, s76.M0(2131744389, null), true);
            ahbVar.setSubtitle(s76.M0(2131744388, null));
            ahbVar.s = 64;
            ahbVar.w = (byte) 60;
            ahbVar.x = 20;
            return;
        }
        if (i == themeActivity.A0) {
            ahbVar.g(gkb.J5, gkb.G6);
            ahbVar.o(R.drawable.msg2_speech, s76.M0(2131744836, null), false);
            ahbVar.setSubtitle(s76.M0(2131744862, null));
            ahbVar.s = 64;
            ahbVar.w = (byte) 60;
            ahbVar.x = 20;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, jnb] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, java.lang.Object, ukb] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ?? jnbVar;
        View view;
        int i2;
        jh5 jh5Var;
        int i3;
        int i4;
        ckb ckbVar = null;
        byte b = 0;
        ThemeActivity themeActivity = this.e;
        Context context = this.c;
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
                jnbVar.a = textView;
                elb.W(textView, gkb.G6, null);
                bi8.u(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setGravity((s76.a0 ? 5 : 3) | 16);
                boolean z = s76.a0;
                jnbVar.addView(textView, ame.d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 71.0f : 21.0f, 0.0f, z ? 21.0f : 23.0f, 0.0f));
                ImageView imageView = new ImageView(context);
                jnbVar.b = imageView;
                elb.r(imageView, gkb.Bi, null, PorterDuff.Mode.MULTIPLY);
                imageView.setImageResource(R.drawable.sticker_added);
                jnbVar.addView(imageView, ame.d(19, 14.0f, (s76.a0 ? (byte) 3 : (byte) 5) | 16, 23.0f, 0.0f, 23.0f, 0.0f));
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
                jnbVar.b = new z72[2];
                jnbVar.setOrientation(0);
                jnbVar.setPadding(nl.M(21.0f), nl.M(10.0f), nl.M(21.0f), 0);
                int i5 = 0;
                while (true) {
                    z72[] z72VarArr = (z72[]) jnbVar.b;
                    if (i5 >= z72VarArr.length) {
                        view = jnbVar;
                        break;
                    } else {
                        boolean z2 = i5 == 1;
                        z72 z72Var = new z72(context, (byte) 0);
                        z72Var.b = new RectF();
                        TextPaint textPaint = new TextPaint(1);
                        z72Var.e = textPaint;
                        z72Var.setWillNotDraw(false);
                        z72Var.c = z2;
                        z72Var.setContentDescription(s76.M0(z2 ? 2131752181 : 2131752182, null));
                        textPaint.setTextSize(nl.M(13.0f));
                        y72 y72Var = new y72(z72Var, context);
                        z72Var.d = y72Var;
                        y72Var.setSize(nl.M(20.0f));
                        z72Var.addView(y72Var, ame.d(22, 22.0f, 53, 0.0f, 26.0f, 10.0f, 0.0f));
                        boolean z3 = gba.k1;
                        y72Var.a(!z2 ? z3 : !z3, false);
                        z72VarArr[i5] = z72Var;
                        jnbVar.addView(((z72[]) jnbVar.b)[i5], ame.m(0.5f, -1, -1, i5 == 1 ? 10 : 0, 0, 0));
                        ((z72[]) jnbVar.b)[i5].setOnClickListener(new v6(r0, jnbVar, z2));
                        i5++;
                    }
                }
            case 10:
                view = new km7(this.c, 21, 60, true, null);
                break;
            case 11:
                this.d = true;
                vkb vkbVar = new vkb(this, this.c, themeActivity, themeActivity.f, themeActivity.e, themeActivity.d);
                themeActivity.c = vkbVar;
                vkbVar.setDrawDivider(themeActivity.w);
                themeActivity.c.setFocusable(false);
                View view2 = themeActivity.c;
                view2.setLayoutParams(new v49(-1, nl.M(148.0f)));
                view = view2;
                break;
            case 12:
                final wkb wkbVar = new wkb(context, ckbVar, b);
                wkbVar.setFocusable(false);
                wkbVar.setItemAnimator(null);
                wkbVar.setLayoutAnimation(null);
                wkbVar.setPadding(nl.M(11.0f), 0, nl.M(11.0f), 0);
                wkbVar.setClipToPadding(false);
                c16 c16Var = new c16();
                c16Var.i1(0);
                wkbVar.setLayoutManager(c16Var);
                final g0 g0Var = new g0(themeActivity, context);
                wkbVar.setAdapter(g0Var);
                wkbVar.setOnItemClickListener(new v39() { // from class: org.telegram.ui.e0
                    @Override // defpackage.v39
                    public final void h(int i6, View view3) {
                        ThemeActivity themeActivity2 = f0.this.e;
                        byte b2 = themeActivity2.f;
                        fkb C0 = b2 == 1 ? gkb.J : gkb.C0();
                        g0 g0Var2 = g0Var;
                        if (i6 == g0Var2.b() - 1) {
                            themeActivity2.presentFragment(new wmb(C0, false, 1, false, b2 == 1));
                        } else {
                            ekb ekbVar = (ekb) g0Var2.e.get(i6);
                            int i7 = C0.Z;
                            int i8 = ekbVar.a;
                            if (i7 != i8) {
                                gkb.K1(C0, b2 == 1, i8, view3);
                                nu3.q(C0, ekbVar.a);
                                gkb.M1(themeActivity2);
                            } else {
                                themeActivity2.presentFragment(new wmb(C0, false, 1, i8 >= 100, b2 == 1));
                            }
                        }
                        int left = view3.getLeft();
                        int right = view3.getRight();
                        int M = nl.M(52.0f);
                        int i9 = left - M;
                        wkb wkbVar2 = wkbVar;
                        if (i9 < 0) {
                            wkbVar2.A0(i9, 0, null);
                        } else {
                            int i10 = right + M;
                            if (i10 > wkbVar2.getMeasuredWidth()) {
                                wkbVar2.A0(i10 - wkbVar2.getMeasuredWidth(), 0, null);
                            }
                        }
                        int childCount = wkbVar2.getChildCount();
                        for (int i11 = 0; i11 < childCount; i11++) {
                            View childAt = wkbVar2.getChildAt(i11);
                            if (childAt instanceof ThemeActivity.InnerAccentView) {
                                ((ThemeActivity.InnerAccentView) childAt).a(true);
                            }
                        }
                    }
                });
                wkbVar.setOnItemLongClickListener((x39) new hz9(this, g0Var, (byte) 9));
                wkbVar.setLayoutParams(new v49(-1, nl.M(62.0f)));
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
                i2 = ((org.telegram.ui.ActionBar.e) themeActivity).currentAccount;
                view = new ucb(context, i2);
                break;
            case 16:
                jh5Var = ((org.telegram.ui.ActionBar.e) themeActivity).parentLayout;
                View m18Var = new m18(context, jh5Var, 0);
                m18Var.setImportantForAccessibility(4);
                view = m18Var;
                break;
            case 17:
                View p83Var = new p83(context, themeActivity, themeActivity.f);
                p83Var.setFocusable(false);
                p83Var.setLayoutParams(new v49(-1, -2));
                view = p83Var;
                break;
            case 19:
                view = new nz8(context, false);
                break;
            case 20:
                i3 = ((org.telegram.ui.ActionBar.e) themeActivity).currentAccount;
                yr yrVar = new yr(context, null);
                yrVar.g3 = new ArrayList();
                yrVar.i3 = i3;
                yrVar.setPadding(0, nl.M(12.0f), 0, nl.M(12.0f));
                yrVar.setFocusable(false);
                yrVar.setItemAnimator(null);
                yrVar.setLayoutAnimation(null);
                c16 c16Var2 = new c16(0, false);
                yrVar.h3 = c16Var2;
                yrVar.setLayoutManager(c16Var2);
                yrVar.setAdapter(new tr(yrVar, b));
                yrVar.i(new ur(yrVar, b));
                yrVar.setOnItemClickListener(new sr(yrVar, themeActivity, context, b));
                yrVar.G1();
                view = yrVar;
                break;
            case 21:
                i4 = ((org.telegram.ui.ActionBar.e) themeActivity).currentAccount;
                view = new b18(i4, 0L, themeActivity.getResourceProvider(), this.c);
                break;
        }
        return new r39(view);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        if (j59Var.f == 4) {
            ((jnb) j59Var.a).setTypeChecked(j59Var.b() == gkb.o);
        }
    }
}
