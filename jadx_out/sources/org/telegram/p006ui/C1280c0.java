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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ThemeActivity;
import p000.AbstractC0361gm;
import p000.C1067ms;
import p000.C1104ns;
import p000.C1396os;
import p000.C1546ss;
import p000.ViewOnClickListenerC1598u6;
import p000.a19;
import p000.a69;
import p000.c59;
import p000.e59;
import p000.ew3;
import p000.f5e;
import p000.fk6;
import p000.gca;
import p000.hdb;
import p000.i8e;
import p000.ie5;
import p000.jo7;
import p000.k38;
import p000.k8e;
import p000.k93;
import p000.kx8;
import p000.l36;
import p000.l8e;
import p000.m8e;
import p000.n59;
import p000.n6e;
import p000.n8e;
import p000.o59;
import p000.o69;
import p000.o8e;
import p000.oae;
import p000.p47;
import p000.p4e;
import p000.ra7;
import p000.rj5;
import p000.ru9;
import p000.rw0;
import p000.s7e;
import p000.s8e;
import p000.t4e;
import p000.tj8;
import p000.u7e;
import p000.v7e;
import p000.vp9;
import p000.w72;
import p000.w7e;
import p000.x72;
import p000.x96;
import p000.y49;
import p000.y9a;
import p000.z28;
import p000.z8e;
import p000.zae;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.c0 */
/* loaded from: classes2.dex */
public final class C1280c0 extends n59 {

    /* renamed from: c */
    public final Context f56406c;

    /* renamed from: d */
    public boolean f56407d = true;

    /* renamed from: e */
    public final /* synthetic */ ThemeActivity f56408e;

    public C1280c0(ThemeActivity themeActivity, Context context) {
        this.f56408e = themeActivity;
        this.f56406c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 0 || i == 1 || i == 4 || i == 7 || i == 10 || i == 11 || i == 12 || i == 14 || i == 18 || i == 20 || i == 21;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f56408e.f56109R0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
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
        ThemeActivity themeActivity = this.f56408e;
        if (i == themeActivity.f56138e0 || i == themeActivity.f56102O || i == themeActivity.f56140f0 || i == themeActivity.f56133c0 || i == themeActivity.f56112T || i == themeActivity.f56114U || i == themeActivity.f56106Q || i == themeActivity.f56104P) {
            return 1;
        }
        if (i == themeActivity.f56145j0 || i == themeActivity.f56136d0 || i == themeActivity.f56083C0 || i == themeActivity.f56091I0 || i == themeActivity.f56103O0) {
            return 2;
        }
        if (i == themeActivity.f56167z0 || i == themeActivity.f56124Z || i == themeActivity.f56141g0 || i == themeActivity.f56110S || i == themeActivity.f56147l0 || i == themeActivity.f56160v0 || i == themeActivity.f56157s0 || i == themeActivity.f56100N || i == themeActivity.f56107Q0 || i == themeActivity.f56087G0 || i == themeActivity.f56093J0 || i == themeActivity.f56095K0 || i == themeActivity.f56097L0) {
            return 3;
        }
        if (i == themeActivity.f56116V || i == themeActivity.f56118W || i == themeActivity.f56120X || i == themeActivity.f56122Y) {
            return 4;
        }
        if (i == themeActivity.f56127a0 || i == themeActivity.f56143h0 || i == themeActivity.f56146k0 || i == themeActivity.f56165y || i == themeActivity.f56153q0 || i == themeActivity.f56163x || i == themeActivity.f56158t0 || i == themeActivity.f56155r0 || i == themeActivity.f56081A0 || i == themeActivity.f56084D0 || i == themeActivity.f56105P0 || i == themeActivity.f56099M0 || i == themeActivity.f56101N0 || i == themeActivity.f56148m0) {
            return 5;
        }
        if (i == themeActivity.f56144i0) {
            return 6;
        }
        if (i == themeActivity.f56130b0 || i == themeActivity.f56094K || i == themeActivity.f56090I) {
            return 7;
        }
        i2 = themeActivity.raiseToListenRow;
        if (i == i2) {
            return 7;
        }
        i3 = themeActivity.pauseOnRecordRow;
        if (i == i3 || i == themeActivity.f56088H) {
            return 7;
        }
        i4 = themeActivity.pauseOnMediaRow;
        if (i == i4 || i == themeActivity.f56092J) {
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
        if (i == themeActivity.f56159u0) {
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
        if (i == themeActivity.f56162w0) {
            return 11;
        }
        if (i == themeActivity.f56166y0) {
            return 12;
        }
        i9 = themeActivity.bubbleRadiusRow;
        if (i == i9) {
            return 13;
        }
        i10 = themeActivity.backgroundRow;
        if (i == i10 || i == themeActivity.f56086F0) {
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
        if (i == i13 || i == themeActivity.f56089H0) {
            return 14;
        }
        if (i == themeActivity.f56082B0) {
            return 15;
        }
        if (i == themeActivity.f56085E0) {
            return 16;
        }
        if (i == themeActivity.f56164x0) {
            return 17;
        }
        if (i == themeActivity.f56096L || i == themeActivity.f56098M) {
            return 19;
        }
        i14 = themeActivity.appIconSelectorRow;
        if (i == i14) {
            return 20;
        }
        i15 = themeActivity.changeUserColor;
        if (i == i15) {
            return 21;
        }
        if (i == themeActivity.f56150n0) {
            return 22;
        }
        return i == themeActivity.f56151o0 ? 23 : 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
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
        int i14 = o69Var.f49582f;
        View view = o69Var.f49577a;
        ThemeActivity themeActivity = this.f56408e;
        if (i14 == 1) {
            n6e n6eVar = (n6e) view;
            i2 = themeActivity.nightThemeRow;
            if (i == i2) {
                if (w7e.f81865o == 0 || w7e.f81139J == null) {
                    n6eVar.m17425c(x96.m31732M0(2131753738, null), x96.m31732M0(2131753737, null), false, false);
                    return;
                } else {
                    n6eVar.m17425c(x96.m31732M0(2131753738, null), w7e.m30768A0(), false, false);
                    return;
                }
            }
            if (i == themeActivity.f56138e0) {
                int i15 = w7e.f81937r;
                int i16 = i15 / 60;
                n6eVar.m17425c(x96.m31732M0(2131753746, "AutoNightFrom"), String.format("%02d:%02d", Integer.valueOf(i16), Integer.valueOf(i15 - (i16 * 60))), false, true);
                return;
            }
            if (i == themeActivity.f56140f0) {
                int i17 = w7e.f81961s;
                int i18 = i17 / 60;
                n6eVar.m17425c(x96.m31732M0(2131753736, "AutoNightTo"), String.format("%02d:%02d", Integer.valueOf(i18), Integer.valueOf(i17 - (i18 * 60))), false, false);
                return;
            }
            if (i == themeActivity.f56133c0) {
                n6eVar.m17425c(x96.m31732M0(2131753735, "AutoNightUpdateLocation"), w7e.f82057w, false, false);
                return;
            }
            if (i == themeActivity.f56114U) {
                int i19 = ra7.m25522g1().getInt("sortContactsBy", 0);
                n6eVar.m17425c(x96.m31732M0(2131744751, "SortBy"), i19 == 0 ? x96.m31732M0(2131751523, "Default") : i19 == 1 ? x96.m31732M0(2131744747, "FirstName") : x96.m31732M0(2131744746, "LastName"), false, true);
                return;
            }
            if (i == themeActivity.f56112T) {
                n6eVar.m17424b(x96.m31732M0(2131748906, "ImportContacts"), true);
                return;
            }
            if (i == themeActivity.f56102O) {
                int i20 = gca.f21869o1;
                n6eVar.m17425c(x96.m31732M0(2131751290, "DistanceUnits"), i20 == 0 ? x96.m31732M0(2131751289, "DistanceUnitsAutomatic") : i20 == 1 ? x96.m31732M0(2131751288, "DistanceUnitsKilometers") : x96.m31732M0(2131751287, "DistanceUnitsMiles"), themeActivity.f56119W0, themeActivity.f56097L0 >= 0);
                themeActivity.f56119W0 = false;
                return;
            } else if (i == themeActivity.f56104P) {
                n6eVar.m17425c(x96.m31732M0(2131745361, null), ru9.m26348a().f67230a, themeActivity.f56121X0, false);
                return;
            } else {
                if (i == themeActivity.f56106Q) {
                    n6eVar.m17425c(x96.m31732M0(2131748073, null), x96.m31732M0(gca.f21871p0 ? 2131748071 : 2131748072, null), themeActivity.f56117V0, false);
                    themeActivity.f56117V0 = false;
                    return;
                }
                return;
            }
        }
        if (i14 == 2) {
            f5e f5eVar = (f5e) view;
            f5eVar.setFixedSize(0);
            if (i == themeActivity.f56145j0) {
                f5eVar.setText(x96.m31752a0("AutoNightBrightnessInfo", null, 2131753748, Integer.valueOf((int) (w7e.f81913q * 100.0f))));
                return;
            }
            if (i == themeActivity.f56136d0) {
                f5eVar.setText(ThemeActivity.m21301F0());
                return;
            }
            if (i == themeActivity.f56083C0) {
                f5eVar.setText(x96.m31732M0(2131752145, "ChatListSwipeGestureInfo"));
                return;
            } else if (i == themeActivity.f56103O0) {
                f5eVar.setText(x96.m31732M0(2131748504, "LiteModeInfo"));
                return;
            } else {
                f5eVar.setFixedSize(12);
                f5eVar.setText("");
                return;
            }
        }
        if (i14 == 4) {
            zae zaeVar = (zae) view;
            if (i == themeActivity.f56116V) {
                zaeVar.m33932a(x96.m31732M0(2131753747, "AutoNightDisabled"), w7e.f81865o == 0, true);
                return;
            }
            if (i == themeActivity.f56118W) {
                zaeVar.m33932a(x96.m31732M0(2131753741, "AutoNightScheduled"), w7e.f81865o == 1, true);
                return;
            } else if (i == themeActivity.f56120X) {
                zaeVar.m33932a(x96.m31732M0(2131753750, "AutoNightAdaptive"), w7e.f81865o == 2, themeActivity.f56122Y != -1);
                return;
            } else {
                if (i == themeActivity.f56122Y) {
                    zaeVar.m33932a(x96.m31732M0(2131753740, "AutoNightSystemDefault"), w7e.f81865o == 3, false);
                    return;
                }
                return;
            }
        }
        if (i14 == 5) {
            ie5 ie5Var = (ie5) view;
            if (i == themeActivity.f56127a0) {
                ie5Var.setText(x96.m31732M0(2131753742, "AutoNightSchedule"));
                return;
            }
            if (i == themeActivity.f56143h0) {
                ie5Var.setText(x96.m31732M0(2131753749, "AutoNightBrightness"));
                return;
            }
            if (i == themeActivity.f56146k0) {
                ie5Var.setText(x96.m31732M0(2131753743, "AutoNightPreferred"));
                return;
            }
            if (i == themeActivity.f56165y) {
                ie5Var.setText(x96.m31732M0(2131745545, "SETTINGS"));
                return;
            }
            if (i == themeActivity.f56153q0) {
                if (themeActivity.f56139f == 3) {
                    ie5Var.setText(x96.m31732M0(2131752782, "BuildMyOwnTheme"));
                    return;
                } else {
                    ie5Var.setText(x96.m31732M0(2131751934, "ColorTheme"));
                    return;
                }
            }
            if (i == themeActivity.f56163x) {
                ie5Var.setText(x96.m31732M0(2131743573, "TextSizeHeader"));
                return;
            }
            if (i == themeActivity.f56158t0) {
                ie5Var.setText(x96.m31732M0(2131752149, "ChatList"));
                return;
            }
            if (i == themeActivity.f56155r0) {
                ie5Var.setText(x96.m31732M0(2131752783, "BubbleRadius"));
                return;
            }
            if (i == themeActivity.f56081A0) {
                ie5Var.setText(x96.m31732M0(2131752146, "ChatListSwipeGesture"));
                return;
            }
            if (i == themeActivity.f56084D0) {
                ie5Var.setText(x96.m31732M0(2131745207, "SelectTheme"));
                return;
            }
            if (i == themeActivity.f56105P0) {
                ie5Var.setText(x96.m31732M0(2131754193, null));
                return;
            }
            if (i == themeActivity.f56101N0) {
                ie5Var.setText(x96.m31732M0(2131747330, "OtherSettings"));
                return;
            } else if (i == themeActivity.f56099M0) {
                ie5Var.setText(x96.m31732M0(2131748299, "MediaAndSoundSettings"));
                return;
            } else {
                if (i == themeActivity.f56148m0) {
                    ie5Var.setText(x96.m31732M0(2131748110, null));
                    return;
                }
                return;
            }
        }
        if (i14 == 6) {
            ((rw0) view).setProgress(w7e.f81913q);
            return;
        }
        if (i14 == 7) {
            t4e t4eVar = (t4e) view;
            if (i == themeActivity.f56130b0) {
                t4eVar.m27577f(x96.m31732M0(2131753745, "AutoNightLocation"), w7e.f81889p, true);
                return;
            }
            if (i == themeActivity.f56108R) {
                t4eVar.m27577f(x96.m31732M0(2131751080, "EnableAnimations"), ra7.m25522g1().getBoolean("view_animations", true), true);
                return;
            }
            if (i == themeActivity.f56094K) {
                t4eVar.m27577f(x96.m31732M0(2131745188, "SendByEnter"), ra7.m25522g1().getBoolean("send_by_enter", false), true);
                return;
            }
            if (i == themeActivity.f56090I) {
                t4eVar.m27578g(x96.m31732M0(2131745989, "RaiseToSpeak"), x96.m31732M0(2131745988, "RaiseToSpeakInfo"), gca.f21862m0, true, true);
                return;
            }
            i3 = themeActivity.raiseToListenRow;
            if (i == i3) {
                t4eVar.m27578g(x96.m31732M0(2131745991, "RaiseToListen"), x96.m31732M0(2131745990, "RaiseToListenInfo"), gca.f21865n0, true, true);
                return;
            }
            if (i == themeActivity.f56092J) {
                t4eVar.m27578g(x96.m31732M0(2131747818, "NextMediaTap"), x96.m31732M0(2131747817, "NextMediaTapInfo"), gca.f21868o0, true, true);
                return;
            }
            i4 = themeActivity.pauseOnRecordRow;
            if (i == i4) {
                t4eVar.m27578g(x96.m31732M0(2131746996, null), x96.m31732M0(2131746995, "PauseMusicOnRecordInfo"), gca.f21901z0, true, true);
                return;
            }
            i5 = themeActivity.pauseOnMediaRow;
            if (i == i5) {
                t4eVar.m27577f(x96.m31732M0(2131746997, null), gca.f21774A0, true);
                return;
            }
            if (i == themeActivity.f56088H) {
                t4eVar.m27578g(x96.m31732M0(2131751361, "DirectShare"), x96.m31732M0(2131751360, "DirectShareInfo"), gca.f21880s0, false, true);
                return;
            }
            i6 = themeActivity.sensitiveContentRow;
            if (i == i6) {
                t4eVar.m27578g(x96.m31732M0(2131744886, null), x96.m31732M0(2131744885, null), themeActivity.getMessagesController().m25794o5(), true, true);
                return;
            }
            return;
        }
        if (i14 != 14) {
            if (i14 == 17) {
                ((k93) view).m14227a();
                return;
            }
            if (i14 == 19) {
                a19 a19Var = (a19) view;
                if (i == themeActivity.f56096L) {
                    a19Var.m87b("save media only from peer chats", "", true, false);
                    return;
                } else {
                    a19Var.m87b("save media from all chats", "", true, false);
                    return;
                }
            }
            if (i14 == 21) {
                ((z28) view).set(themeActivity.getUserConfig().m27345f());
                return;
            }
            if (i14 == 23) {
                ((o8e) view).m18400d(x96.m31732M0(themeActivity.f56152p0 == 1 ? 2131748106 : 2131748108, null), false);
                return;
            }
            switch (i14) {
                case 10:
                    jo7 jo7Var = (jo7) view;
                    i12 = themeActivity.nightThemeRow;
                    if (i != i12) {
                        i13 = themeActivity.browserRow;
                        if (i == i13) {
                            jo7Var.m13610b(x96.m31732M0(2131748851, null), x96.m31732M0(2131748850, null), R.drawable.msg2_language, themeActivity.getMessagesController().m25686W2(), 0, false, true, false);
                            break;
                        }
                    } else {
                        boolean z = w7e.f81865o != 0;
                        String m30768A0 = z ? w7e.m30768A0() : x96.m31732M0(2131753737, "AutoNightThemeOff");
                        if (z) {
                            int i21 = w7e.f81865o;
                            m30768A0 = fk6.m7175o(i21 == 1 ? x96.m31732M0(2131753741, "AutoNightScheduled") : i21 == 3 ? x96.m31732M0(2131753740, "AutoNightSystemDefault") : x96.m31732M0(2131753750, "AutoNightAdaptive"), " ", m30768A0);
                        }
                        jo7Var.m13610b(x96.m31732M0(2131753738, "AutoNightTheme"), m30768A0, R.drawable.menu_night_mode_24, z, 0, false, true, false);
                        break;
                    }
                    break;
                case 11:
                    if (this.f56407d) {
                        themeActivity.f56132c.m19782J1(themeActivity.f56129b.getMeasuredWidth());
                        this.f56407d = false;
                        break;
                    }
                    break;
                case 12:
                    o59 o59Var = (o59) view;
                    C1282d0 c1282d0 = (C1282d0) o59Var.getAdapter();
                    c1282d0.mo801f();
                    int indexOf = c1282d0.f56413e.indexOf(c1282d0.f56412d.m29861i(false));
                    if (indexOf == -1) {
                        indexOf = c1282d0.mo91b() - 1;
                    }
                    if (indexOf != -1) {
                        ((l36) o59Var.getLayoutManager()).mo15194g1(indexOf, (themeActivity.f56129b.getMeasuredWidth() / 2) - AbstractC0361gm.m8796M(42.0f));
                        break;
                    }
                    break;
            }
            return;
        }
        p4e p4eVar = (p4e) view;
        p4eVar.f58053x = (byte) 48;
        i7 = themeActivity.backgroundRow;
        if (i == i7) {
            p4eVar.setSubtitle(null);
            int i22 = w7e.f81776k6;
            p4eVar.m22387g(i22, i22);
            String m31732M0 = x96.m31732M0(2131752493, null);
            i11 = themeActivity.changeUserColor;
            p4eVar.m22395o(R.drawable.msg_background, m31732M0, i11 >= 0);
            return;
        }
        if (i == themeActivity.f56086F0) {
            p4eVar.setSubtitle(null);
            int i23 = w7e.f81776k6;
            p4eVar.m22387g(i23, i23);
            p4eVar.m22395o(R.drawable.msg_theme, x96.m31732M0(2131751204, null), true);
            return;
        }
        i8 = themeActivity.createNewThemeRow;
        if (i == i8) {
            p4eVar.setSubtitle(null);
            int i24 = w7e.f81776k6;
            p4eVar.m22387g(i24, i24);
            p4eVar.m22395o(R.drawable.msg_colors, x96.m31732M0(2131751635, null), false);
            return;
        }
        i9 = themeActivity.liteModeRow;
        if (i == i9) {
            p4eVar.m22387g(w7e.f81007D5, w7e.f80937A6);
            p4eVar.m22395o(R.drawable.msg2_animations, x96.m31732M0(2131748505, null), true);
            p4eVar.setSubtitle(x96.m31732M0(2131748504, null));
            p4eVar.f58053x = (byte) 60;
            p4eVar.f58051s = 64;
            p4eVar.f58054y = 20;
            return;
        }
        i10 = themeActivity.stickersRow;
        if (i == i10) {
            p4eVar.m22387g(w7e.f81007D5, w7e.f80937A6);
            p4eVar.m22395o(R.drawable.msg2_sticker, x96.m31732M0(2131744243, null), true);
            p4eVar.setSubtitle(x96.m31732M0(2131744242, null));
            p4eVar.f58051s = 64;
            p4eVar.f58053x = (byte) 60;
            p4eVar.f58054y = 20;
            return;
        }
        if (i == themeActivity.f56089H0) {
            p4eVar.m22387g(w7e.f81007D5, w7e.f80937A6);
            p4eVar.m22395o(R.drawable.msg2_speech, x96.m31732M0(2131744690, null), false);
            p4eVar.setSubtitle(x96.m31732M0(2131744716, null));
            p4eVar.f58051s = 64;
            p4eVar.f58053x = (byte) 60;
            p4eVar.f58054y = 20;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, zae] */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.view.View, k38] */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.view.View, k93] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [android.view.View, android.view.ViewGroup, androidx.recyclerview.widget.RecyclerView, java.lang.Object, o59, ss] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, java.lang.Object, l8e] */
    /* JADX WARN: Type inference failed for: r1v8, types: [i8e] */
    /* JADX WARN: Type inference failed for: r1v9, types: [hdb] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ?? zaeVar;
        View view;
        int i2;
        rj5 rj5Var;
        int i3;
        int i4;
        s7e s7eVar = null;
        byte b = 0;
        ThemeActivity themeActivity = this.f56408e;
        Context context = this.f56406c;
        switch (i) {
            case 1:
                view = new n6e(context);
                break;
            case 2:
                view = new f5e(context);
                break;
            case 3:
                view = new y9a(context, (kx8) null);
                break;
            case 4:
                zaeVar = new zae(context);
                zaeVar.setWillNotDraw(false);
                TextView textView = new TextView(context);
                zaeVar.f92925a = textView;
                z8e.m33887W(textView, w7e.f80937A6, null);
                tj8.m27906v(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                boolean z = x96.f85302a0;
                zaeVar.addView(textView, zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 71.0f : 21.0f, 0.0f, z ? 21.0f : 23.0f, 0.0f));
                ImageView imageView = new ImageView(context);
                zaeVar.f92926b = imageView;
                z8e.m33910r(imageView, w7e.f82052vi, null, PorterDuff.Mode.MULTIPLY);
                imageView.setImageResource(R.drawable.sticker_added);
                zaeVar.addView(imageView, zch.m33988d(19, 14.0f, (x96.f85302a0 ? (byte) 3 : (byte) 5) | 16, 23.0f, 0.0f, 23.0f, 0.0f));
                view = zaeVar;
                break;
            case 5:
                view = new ie5(context);
                break;
            case 6:
                view = new k8e(this, context);
                break;
            case 7:
                view = new t4e(context);
                break;
            case 8:
                view = new s8e(themeActivity, context);
                break;
            case 9:
                zaeVar = new l8e(context, (byte) 0);
                zaeVar.f40041b = new x72[2];
                zaeVar.setOrientation(0);
                zaeVar.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(21.0f), 0);
                int i5 = 0;
                while (true) {
                    x72[] x72VarArr = (x72[]) zaeVar.f40041b;
                    if (i5 >= x72VarArr.length) {
                        view = zaeVar;
                        break;
                    } else {
                        boolean z2 = i5 == 1;
                        x72 x72Var = new x72(context, (byte) 0);
                        x72Var.f85102b = new RectF();
                        TextPaint textPaint = new TextPaint(1);
                        x72Var.f85105e = textPaint;
                        x72Var.setWillNotDraw(false);
                        x72Var.f85103c = z2;
                        x72Var.setContentDescription(x96.m31732M0(z2 ? 2131752147 : 2131752148, null));
                        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
                        w72 w72Var = new w72(x72Var, context);
                        x72Var.f85104d = w72Var;
                        w72Var.setSize(AbstractC0361gm.m8796M(20.0f));
                        x72Var.addView(w72Var, zch.m33988d(22, 22.0f, 53, 0.0f, 26.0f, 10.0f, 0.0f));
                        boolean z3 = gca.f21860l1;
                        w72Var.m20175a(!z2 ? z3 : !z3, false);
                        x72VarArr[i5] = x72Var;
                        zaeVar.addView(((x72[]) zaeVar.f40041b)[i5], zch.m33997m(0.5f, -1, -1, i5 == 1 ? 10 : 0, 0, 0));
                        ((x72[]) zaeVar.f40041b)[i5].setOnClickListener(new ViewOnClickListenerC1598u6(r0, zaeVar, z2));
                        i5++;
                    }
                }
            case 10:
                view = new jo7(21, 60, null, this.f56406c, true);
                break;
            case 11:
                this.f56407d = true;
                m8e m8eVar = new m8e(this, this.f56406c, themeActivity, themeActivity.f56139f, themeActivity.f56137e, themeActivity.f56135d);
                themeActivity.f56132c = m8eVar;
                m8eVar.setDrawDivider(themeActivity.f56161w);
                themeActivity.f56132c.setFocusable(false);
                View view2 = themeActivity.f56132c;
                view2.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(148.0f)));
                view = view2;
                break;
            case 12:
                final n8e n8eVar = new n8e(context, s7eVar, b);
                n8eVar.setFocusable(false);
                n8eVar.setItemAnimator(null);
                n8eVar.setLayoutAnimation(null);
                n8eVar.setPadding(AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f), 0);
                n8eVar.setClipToPadding(false);
                l36 l36Var = new l36();
                l36Var.m15198i1(0);
                n8eVar.setLayoutManager(l36Var);
                final C1282d0 c1282d0 = new C1282d0(themeActivity, context);
                n8eVar.setAdapter(c1282d0);
                n8eVar.setOnItemClickListener(new c59() { // from class: org.telegram.ui.b0
                    @Override // p000.c59
                    /* renamed from: f */
                    public final void mo461f(int i6, View view3) {
                        ThemeActivity themeActivity2 = C1280c0.this.f56408e;
                        byte b2 = themeActivity2.f56139f;
                        v7e m30771B0 = b2 == 1 ? w7e.f81139J : w7e.m30771B0();
                        C1282d0 c1282d02 = c1282d0;
                        if (i6 == c1282d02.mo91b() - 1) {
                            themeActivity2.presentFragment(new oae(m30771B0, false, 1, false, b2 == 1));
                        } else {
                            u7e u7eVar = (u7e) c1282d02.f56413e.get(i6);
                            int i7 = m30771B0.f77884c0;
                            int i8 = u7eVar.f74672a;
                            if (i7 != i8) {
                                w7e.m30799K1(m30771B0, b2 == 1, i8, view3);
                                ew3.m6548r(m30771B0, u7eVar.f74672a);
                                w7e.m30805M1(themeActivity2);
                            } else {
                                themeActivity2.presentFragment(new oae(m30771B0, false, 1, i8 >= 100, b2 == 1));
                            }
                        }
                        int left = view3.getLeft();
                        int right = view3.getRight();
                        int m8796M = AbstractC0361gm.m8796M(52.0f);
                        int i9 = left - m8796M;
                        n8e n8eVar2 = n8eVar;
                        if (i9 < 0) {
                            n8eVar2.m1281C0(i9, 0, null);
                        } else {
                            int i10 = right + m8796M;
                            if (i10 > n8eVar2.getMeasuredWidth()) {
                                n8eVar2.m1281C0(i10 - n8eVar2.getMeasuredWidth(), 0, null);
                            }
                        }
                        int childCount = n8eVar2.getChildCount();
                        for (int i11 = 0; i11 < childCount; i11++) {
                            View childAt = n8eVar2.getChildAt(i11);
                            if (childAt instanceof ThemeActivity.InnerAccentView) {
                                ((ThemeActivity.InnerAccentView) childAt).m21334a(true);
                            }
                        }
                    }
                });
                n8eVar.setOnItemLongClickListener((e59) new vp9((Object) this, (Object) c1282d0, (byte) 14));
                n8eVar.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(62.0f)));
                view = n8eVar;
                break;
            case 13:
                zaeVar = new i8e(themeActivity, context);
                view = zaeVar;
                break;
            case 14:
            case 18:
            default:
                view = new p4e(context);
                break;
            case 15:
                i2 = ((AbstractC1224e) themeActivity).currentAccount;
                zaeVar = new hdb(context, i2);
                view = zaeVar;
                break;
            case 16:
                rj5Var = ((AbstractC1224e) themeActivity).parentLayout;
                zaeVar = new k38(context, rj5Var, 0);
                zaeVar.setImportantForAccessibility(4);
                view = zaeVar;
                break;
            case 17:
                zaeVar = new k93(context, themeActivity, themeActivity.f56139f);
                zaeVar.setFocusable(false);
                zaeVar.setLayoutParams(new a69(-1, -2));
                view = zaeVar;
                break;
            case 19:
                view = new a19(context, false);
                break;
            case 20:
                i3 = ((AbstractC1224e) themeActivity).currentAccount;
                zaeVar = new C1546ss(context, null);
                zaeVar.f70356i3 = new ArrayList();
                zaeVar.f70358k3 = i3;
                zaeVar.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
                zaeVar.setFocusable(false);
                zaeVar.setItemAnimator(null);
                zaeVar.setLayoutAnimation(null);
                l36 l36Var2 = new l36(0, false);
                zaeVar.f70357j3 = l36Var2;
                zaeVar.setLayoutManager(l36Var2);
                zaeVar.setAdapter(new C1104ns(zaeVar, b));
                zaeVar.m1315i(new C1396os(zaeVar, b));
                zaeVar.setOnItemClickListener(new C1067ms((Object) zaeVar, themeActivity, context, b));
                zaeVar.m27316I1();
                view = zaeVar;
                break;
            case 21:
                i4 = ((AbstractC1224e) themeActivity).currentAccount;
                view = new z28(i4, 0L, themeActivity.getResourceProvider(), this.f56406c);
                break;
            case 22:
                p47 p47Var = new p47(context);
                p47Var.setDelegate(new vp9((Object) this, (Object) p47Var, (byte) 13));
                view = p47Var;
                break;
            case 23:
                o8e o8eVar = new o8e(context);
                o8eVar.f49769H = -1;
                o8eVar.f49770I = 1.0f;
                view = o8eVar;
                break;
        }
        return new y49(view);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        if (o69Var.f49582f == 4) {
            ((zae) o69Var.f49577a).setTypeChecked(o69Var.m18322b() == w7e.f81865o);
        }
    }
}
