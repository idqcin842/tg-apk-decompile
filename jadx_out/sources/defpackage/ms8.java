package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ms8 extends g49 {
    public final Context c;
    public final /* synthetic */ os8 d;

    public ms8(os8 os8Var, Context context) {
        this.d = os8Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int b = j59Var.b();
        os8 os8Var = this.d;
        if (b == os8Var.G) {
            return os8Var.r;
        }
        if (j59Var.b() == os8Var.Y) {
            return true;
        }
        switch (j59Var.f) {
        }
        return os8Var.r;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.a0;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        os8 os8Var = this.d;
        if (i == os8Var.x || i == os8Var.M || i == os8Var.V || i == os8Var.R) {
            return 0;
        }
        if (i == os8Var.H || i == os8Var.I || i == os8Var.K || i == os8Var.J || i == os8Var.S || i == os8Var.T || i == os8Var.Y) {
            return 1;
        }
        if (i == os8Var.P || i == os8Var.X || i == os8Var.L || i == os8Var.U) {
            return 2;
        }
        if (i == os8Var.W) {
            return 3;
        }
        if (i == os8Var.N || i == os8Var.O) {
            return 4;
        }
        if (i == os8Var.y) {
            return 5;
        }
        if (i == os8Var.E || i == os8Var.Z) {
            return 6;
        }
        return (i == os8Var.F || i == os8Var.G || i == os8Var.Q) ? 7 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        TLObject M0;
        int i6;
        int i7;
        os8 os8Var = this.d;
        ckb ckbVar = os8Var.e;
        long j = os8Var.h;
        long j2 = os8Var.f;
        int i8 = j59Var.f;
        View view = j59Var.a;
        switch (i8) {
            case 0:
                yb5 yb5Var = (yb5) view;
                if (i != os8Var.x) {
                    if (i != os8Var.M) {
                        if (i != os8Var.V) {
                            if (i == os8Var.R) {
                                yb5Var.setText(s76.M0(2131742806, null));
                                break;
                            }
                        } else {
                            yb5Var.setText(s76.M0(2131747579, null));
                            break;
                        }
                    } else {
                        yb5Var.setText(s76.M0(2131746314, null));
                        break;
                    }
                } else {
                    yb5Var.setText(s76.M0(2131750428, null));
                    break;
                }
                break;
            case 1:
                yib yibVar = (yib) view;
                String p = xm7.p(j2, j, false);
                i2 = ((e) os8Var).currentAccount;
                SharedPreferences sharedPreferences = d97.s1(i2).Z3;
                if (i != os8Var.Y) {
                    elb.W(yibVar.getTextView(), gkb.G6, ckbVar);
                    if (i != os8Var.H) {
                        if (i != os8Var.S) {
                            if (i != os8Var.I) {
                                if (i != os8Var.K) {
                                    if (i != os8Var.J) {
                                        if (i == os8Var.T) {
                                            int g = ws6.g("calls_vibrate_", p, sharedPreferences, 0);
                                            if (g != 0 && g != 4) {
                                                if (g != 1) {
                                                    if (g != 2) {
                                                        if (g == 3) {
                                                            yibVar.c(s76.M0(2131743144, null), s76.M0(2131748467, null), false, true);
                                                            break;
                                                        }
                                                    } else {
                                                        yibVar.c(s76.M0(2131743144, null), s76.M0(2131743142, null), false, true);
                                                        break;
                                                    }
                                                } else {
                                                    yibVar.c(s76.M0(2131743144, null), s76.M0(2131745039, null), false, true);
                                                    break;
                                                }
                                            } else {
                                                yibVar.c(s76.M0(2131743144, null), s76.M0(2131743143, null), false, true);
                                                break;
                                            }
                                        }
                                    } else {
                                        int g2 = ws6.g("smart_max_count_", p, sharedPreferences, 2);
                                        int g3 = ws6.g("smart_delay_", p, sharedPreferences, zk7.I2);
                                        if (g2 != 0) {
                                            yibVar.c(s76.M0(2131744973, null), s76.a0("SmartNotificationsInfo", null, 2131744971, Integer.valueOf(g2), s76.G(g3 / 60, "Minutes", new Object[0])), false, os8Var.K != -1);
                                            break;
                                        } else {
                                            yibVar.c(s76.M0(2131744973, null), s76.M0(2131744972, null), false, os8Var.K != -1);
                                            break;
                                        }
                                    }
                                } else {
                                    int g4 = ws6.g("priority_", p, sharedPreferences, 3);
                                    if (g4 != 0) {
                                        if (g4 != 1 && g4 != 2) {
                                            if (g4 != 3) {
                                                if (g4 != 4) {
                                                    if (g4 == 5) {
                                                        yibVar.c(s76.M0(2131747581, null), s76.M0(2131747556, null), false, false);
                                                        break;
                                                    }
                                                } else {
                                                    yibVar.c(s76.M0(2131747581, null), s76.M0(2131747557, null), false, false);
                                                    break;
                                                }
                                            } else {
                                                yibVar.c(s76.M0(2131747581, null), s76.M0(2131747555, null), false, false);
                                                break;
                                            }
                                        } else {
                                            yibVar.c(s76.M0(2131747581, null), s76.M0(2131747554, null), false, false);
                                            break;
                                        }
                                    } else {
                                        yibVar.c(s76.M0(2131747581, null), s76.M0(2131747558, null), false, false);
                                        break;
                                    }
                                }
                            } else {
                                int g5 = ws6.g("vibrate_", p, sharedPreferences, 0);
                                if (g5 != 0 && g5 != 4) {
                                    if (g5 != 1) {
                                        if (g5 != 2) {
                                            if (g5 == 3) {
                                                String M02 = s76.M0(2131743144, null);
                                                String M03 = s76.M0(2131748467, null);
                                                if (os8Var.J == -1 && os8Var.K == -1) {
                                                    r11 = false;
                                                }
                                                yibVar.c(M02, M03, false, r11);
                                                break;
                                            }
                                        } else {
                                            String M04 = s76.M0(2131743144, null);
                                            String M05 = s76.M0(2131743142, null);
                                            if (os8Var.J == -1 && os8Var.K == -1) {
                                                r11 = false;
                                            }
                                            yibVar.c(M04, M05, false, r11);
                                            break;
                                        }
                                    } else {
                                        String M06 = s76.M0(2131743144, null);
                                        String M07 = s76.M0(2131745039, null);
                                        if (os8Var.J == -1 && os8Var.K == -1) {
                                            r11 = false;
                                        }
                                        yibVar.c(M06, M07, false, r11);
                                        break;
                                    }
                                } else {
                                    String M08 = s76.M0(2131743144, null);
                                    String M09 = s76.M0(2131743143, null);
                                    if (os8Var.J == -1 && os8Var.K == -1) {
                                        r11 = false;
                                    }
                                    yibVar.c(M08, M09, false, r11);
                                    break;
                                }
                            }
                        } else {
                            String string = sharedPreferences.getString(pw.k("ringtone_", p), s76.M0(2131751557, null));
                            if (string.equals("NoSound")) {
                                string = s76.M0(2131747830, null);
                            }
                            yibVar.c(s76.M0(2131742768, null), string, false, false);
                            break;
                        }
                    } else {
                        String string2 = sharedPreferences.getString(pw.k("sound_", p), s76.M0(2131744886, null));
                        long j3 = sharedPreferences.getLong("sound_document_id_" + p, 0L);
                        if (j3 != 0) {
                            TLRPC.Document c = os8Var.getMediaDataController().A0.c(j3);
                            string2 = c == null ? s76.M0(2131751637, null) : pn7.g0(c, c.file_name_fixed);
                        } else if (string2.equals("NoSound")) {
                            string2 = s76.M0(2131747830, null);
                        } else if (string2.equals("Default")) {
                            string2 = s76.M0(2131744886, null);
                        }
                        yibVar.c(s76.M0(2131744889, null), string2, false, true);
                        break;
                    }
                } else {
                    yibVar.b(s76.M0(2131745776, null), false);
                    elb.W(yibVar.getTextView(), gkb.q7, ckbVar);
                    break;
                }
                break;
            case 2:
                qhb qhbVar = (qhb) view;
                qhbVar.setFixedSize(0);
                if (i != os8Var.P) {
                    if (i != os8Var.X) {
                        if (i != os8Var.L) {
                            if (i == os8Var.U) {
                                qhbVar.setText(s76.M0(2131742771, null));
                                break;
                            }
                        } else if (os8Var.K != -1) {
                            qhbVar.setText(s76.M0(2131746546, null));
                            break;
                        } else {
                            qhbVar.setText("");
                            break;
                        }
                    } else {
                        qhbVar.setText(s76.M0(2131747577, null));
                        break;
                    }
                } else {
                    qhbVar.setText(s76.M0(2131746313, null));
                    break;
                }
                break;
            case 3:
                ghb ghbVar = (ghb) view;
                String p2 = xm7.p(j2, j, false);
                i3 = ((e) os8Var).currentAccount;
                SharedPreferences sharedPreferences2 = d97.s1(i3).Z3;
                StringBuilder sb = new StringBuilder("color_");
                sb.append(p2);
                int g6 = sharedPreferences2.contains(sb.toString()) ? ws6.g("color_", p2, sharedPreferences2, -16776961) : ib3.y(j2) ? sharedPreferences2.getInt("GroupLed", -16776961) : sharedPreferences2.getInt("MessagesLed", -16776961);
                int i9 = 0;
                while (true) {
                    if (i9 < 9) {
                        if (ghb.f[i9] == g6) {
                            g6 = ghb.e[i9];
                        } else {
                            i9++;
                        }
                    }
                }
                ghbVar.b(g6, s76.M0(2131747578, null), false);
                break;
            case 4:
                oz8 oz8Var = (oz8) view;
                i4 = ((e) os8Var).currentAccount;
                SharedPreferences sharedPreferences3 = d97.s1(i4).Z3;
                int g7 = ws6.g("popup_", xm7.p(j2, j, false), sharedPreferences3, 0);
                if (g7 == 0) {
                    g7 = sharedPreferences3.getInt(ib3.y(j2) ? "popupGroup" : "popupAll", 0) != 0 ? 1 : 2;
                }
                if (i != os8Var.N) {
                    if (i == os8Var.O) {
                        oz8Var.c(s76.M0(2131746775, null), g7 == 2, false);
                        oz8Var.setTag(2);
                        break;
                    }
                } else {
                    oz8Var.c(s76.M0(2131746774, null), g7 == 1, true);
                    oz8Var.setTag(1);
                    break;
                }
                break;
            case 5:
                a7c a7cVar = (a7c) view;
                if (ib3.D(j2)) {
                    i6 = ((e) os8Var).currentAccount;
                    M0 = d97.s1(i6).X1(Long.valueOf(j2));
                } else {
                    i5 = ((e) os8Var).currentAccount;
                    M0 = d97.s1(i5).M0(Long.valueOf(-j2));
                }
                a7cVar.a(null, M0);
                break;
            case 6:
                y8a y8aVar = (y8a) view;
                boolean z = i > 0;
                r11 = i < os8Var.a0 - 1;
                if (y8aVar.c != z || y8aVar.d != r11) {
                    y8aVar.c = z;
                    y8aVar.d = r11;
                    int i10 = y8aVar.b;
                    if (i10 != 0) {
                        y8aVar.setBackgroundColor(i10);
                        break;
                    } else {
                        y8aVar.setBackground(null);
                        break;
                    }
                }
                break;
            case 7:
                ehb ehbVar = (ehb) view;
                i7 = ((e) os8Var).currentAccount;
                SharedPreferences sharedPreferences4 = d97.s1(i7).Z3;
                if (i != os8Var.F) {
                    if (i != os8Var.G) {
                        if (i == os8Var.Q) {
                            String k = pw.k("stories_", xm7.p(j2, j, false));
                            if (os8Var.b0 || (sharedPreferences4.contains("EnableAllStories") && sharedPreferences4.getBoolean("EnableAllStories", true))) {
                                r12 = true;
                            }
                            ehbVar.f(s76.M0(2131744276, null), sharedPreferences4.getBoolean(k, r12), true);
                            break;
                        }
                    } else {
                        String p3 = xm7.p(j2, j, false);
                        ehbVar.f(s76.M0(2131748281, null), sharedPreferences4.getBoolean("content_preview_" + p3, true), true);
                        break;
                    }
                } else {
                    ehbVar.f(s76.M0(2131747599, null), os8Var.r, true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View yb5Var;
        ckb ckbVar = this.d.e;
        Context context = this.c;
        switch (i) {
            case 0:
                yb5Var = new yb5(context, ckbVar);
                elb.h(gkb.d6, ckbVar, yb5Var);
                break;
            case 1:
                yb5Var = new yib(0, ckbVar, context);
                elb.h(gkb.d6, ckbVar, yb5Var);
                break;
            case 2:
                yb5Var = new qhb(context, ckbVar);
                break;
            case 3:
                yb5Var = new ghb(context, ckbVar);
                elb.h(gkb.d6, ckbVar, yb5Var);
                break;
            case 4:
                yb5Var = new oz8(context, ckbVar);
                elb.h(gkb.d6, ckbVar, yb5Var);
                break;
            case 5:
                yb5Var = new a7c(context, ckbVar);
                elb.h(gkb.d6, ckbVar, yb5Var);
                break;
            case 6:
                yb5Var = new y8a(context, (ug9) null);
                break;
            default:
                yb5Var = new ehb(context, ckbVar);
                elb.h(gkb.d6, ckbVar, yb5Var);
                break;
        }
        return ws6.h(yb5Var, yb5Var, -1, -2);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        int i = j59Var.f;
        View view = j59Var.a;
        os8 os8Var = this.d;
        if (i == 0) {
            ((yb5) view).a(null, os8Var.r);
            return;
        }
        if (i == 1) {
            yib yibVar = (yib) view;
            if (j59Var.b() == os8Var.Y) {
                yibVar.a(null, true);
                return;
            } else {
                yibVar.a(null, os8Var.r);
                return;
            }
        }
        if (i == 2) {
            ((qhb) view).c(null, os8Var.r);
            return;
        }
        if (i == 3) {
            ((ghb) view).a(null, os8Var.r);
            return;
        }
        if (i == 4) {
            ((oz8) view).b(null, os8Var.r);
            return;
        }
        if (i != 7) {
            return;
        }
        ehb ehbVar = (ehb) view;
        if (j59Var.b() == os8Var.G) {
            ehbVar.e(null, os8Var.r);
        } else if (j59Var.b() == os8Var.Q) {
            ehbVar.e(null, os8Var.r);
        } else {
            ehbVar.e(null, true);
        }
    }
}
