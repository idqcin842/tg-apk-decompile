package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ms8 extends g49 {

    /* renamed from: c */
    public final Context f43311c;

    /* renamed from: d */
    public final /* synthetic */ os8 f43312d;

    public ms8(os8 os8Var, Context context) {
        this.f43312d = os8Var;
        this.f43311c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int m13006b = j59Var.m13006b();
        os8 os8Var = this.f43312d;
        if (m13006b == os8Var.f55171G) {
            return os8Var.f55202r;
        }
        if (j59Var.m13006b() == os8Var.f55189Y) {
            return true;
        }
        switch (j59Var.f33193f) {
        }
        return os8Var.f55202r;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f43312d.f55192a0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        os8 os8Var = this.f43312d;
        if (i == os8Var.f55205x || i == os8Var.f55177M || i == os8Var.f55186V || i == os8Var.f55182R) {
            return 0;
        }
        if (i == os8Var.f55172H || i == os8Var.f55173I || i == os8Var.f55175K || i == os8Var.f55174J || i == os8Var.f55183S || i == os8Var.f55184T || i == os8Var.f55189Y) {
            return 1;
        }
        if (i == os8Var.f55180P || i == os8Var.f55188X || i == os8Var.f55176L || i == os8Var.f55185U) {
            return 2;
        }
        if (i == os8Var.f55187W) {
            return 3;
        }
        if (i == os8Var.f55178N || i == os8Var.f55179O) {
            return 4;
        }
        if (i == os8Var.f55206y) {
            return 5;
        }
        if (i == os8Var.f55169E || i == os8Var.f55190Z) {
            return 6;
        }
        return (i == os8Var.f55170F || i == os8Var.f55171G || i == os8Var.f55181Q) ? 7 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        TLObject m5212M0;
        int i6;
        int i7;
        os8 os8Var = this.f43312d;
        ckb ckbVar = os8Var.f55198e;
        long j = os8Var.f55200h;
        long j2 = os8Var.f55199f;
        int i8 = j59Var.f33193f;
        View view = j59Var.f33188a;
        switch (i8) {
            case 0:
                yb5 yb5Var = (yb5) view;
                if (i != os8Var.f55205x) {
                    if (i != os8Var.f55177M) {
                        if (i != os8Var.f55186V) {
                            if (i == os8Var.f55182R) {
                                yb5Var.setText(s76.m24195M0(2131742806, null));
                                break;
                            }
                        } else {
                            yb5Var.setText(s76.m24195M0(2131747579, null));
                            break;
                        }
                    } else {
                        yb5Var.setText(s76.m24195M0(2131746314, null));
                        break;
                    }
                } else {
                    yb5Var.setText(s76.m24195M0(2131750428, null));
                    break;
                }
                break;
            case 1:
                yib yibVar = (yib) view;
                String m30794p = xm7.m30794p(j2, j, false);
                i2 = ((AbstractC1227e) os8Var).currentAccount;
                SharedPreferences sharedPreferences = d97.m5125s1(i2).f11887Z3;
                if (i != os8Var.f55189Y) {
                    elb.m6694W(yibVar.getTextView(), gkb.f23207G6, ckbVar);
                    if (i != os8Var.f55172H) {
                        if (i != os8Var.f55183S) {
                            if (i != os8Var.f55173I) {
                                if (i != os8Var.f55175K) {
                                    if (i != os8Var.f55174J) {
                                        if (i == os8Var.f55184T) {
                                            int m29749g = ws6.m29749g("calls_vibrate_", m30794p, sharedPreferences, 0);
                                            if (m29749g != 0 && m29749g != 4) {
                                                if (m29749g != 1) {
                                                    if (m29749g != 2) {
                                                        if (m29749g == 3) {
                                                            yibVar.m31647c(s76.m24195M0(2131743144, null), s76.m24195M0(2131748467, null), false, true);
                                                            break;
                                                        }
                                                    } else {
                                                        yibVar.m31647c(s76.m24195M0(2131743144, null), s76.m24195M0(2131743142, null), false, true);
                                                        break;
                                                    }
                                                } else {
                                                    yibVar.m31647c(s76.m24195M0(2131743144, null), s76.m24195M0(2131745039, null), false, true);
                                                    break;
                                                }
                                            } else {
                                                yibVar.m31647c(s76.m24195M0(2131743144, null), s76.m24195M0(2131743143, null), false, true);
                                                break;
                                            }
                                        }
                                    } else {
                                        int m29749g2 = ws6.m29749g("smart_max_count_", m30794p, sharedPreferences, 2);
                                        int m29749g3 = ws6.m29749g("smart_delay_", m30794p, sharedPreferences, zk7.f90556I2);
                                        if (m29749g2 != 0) {
                                            yibVar.m31647c(s76.m24195M0(2131744973, null), s76.m24215a0("SmartNotificationsInfo", null, 2131744971, Integer.valueOf(m29749g2), s76.m24183G(m29749g3 / 60, "Minutes", new Object[0])), false, os8Var.f55175K != -1);
                                            break;
                                        } else {
                                            yibVar.m31647c(s76.m24195M0(2131744973, null), s76.m24195M0(2131744972, null), false, os8Var.f55175K != -1);
                                            break;
                                        }
                                    }
                                } else {
                                    int m29749g4 = ws6.m29749g("priority_", m30794p, sharedPreferences, 3);
                                    if (m29749g4 != 0) {
                                        if (m29749g4 != 1 && m29749g4 != 2) {
                                            if (m29749g4 != 3) {
                                                if (m29749g4 != 4) {
                                                    if (m29749g4 == 5) {
                                                        yibVar.m31647c(s76.m24195M0(2131747581, null), s76.m24195M0(2131747556, null), false, false);
                                                        break;
                                                    }
                                                } else {
                                                    yibVar.m31647c(s76.m24195M0(2131747581, null), s76.m24195M0(2131747557, null), false, false);
                                                    break;
                                                }
                                            } else {
                                                yibVar.m31647c(s76.m24195M0(2131747581, null), s76.m24195M0(2131747555, null), false, false);
                                                break;
                                            }
                                        } else {
                                            yibVar.m31647c(s76.m24195M0(2131747581, null), s76.m24195M0(2131747554, null), false, false);
                                            break;
                                        }
                                    } else {
                                        yibVar.m31647c(s76.m24195M0(2131747581, null), s76.m24195M0(2131747558, null), false, false);
                                        break;
                                    }
                                }
                            } else {
                                int m29749g5 = ws6.m29749g("vibrate_", m30794p, sharedPreferences, 0);
                                if (m29749g5 != 0 && m29749g5 != 4) {
                                    if (m29749g5 != 1) {
                                        if (m29749g5 != 2) {
                                            if (m29749g5 == 3) {
                                                String m24195M0 = s76.m24195M0(2131743144, null);
                                                String m24195M02 = s76.m24195M0(2131748467, null);
                                                if (os8Var.f55174J == -1 && os8Var.f55175K == -1) {
                                                    r11 = false;
                                                }
                                                yibVar.m31647c(m24195M0, m24195M02, false, r11);
                                                break;
                                            }
                                        } else {
                                            String m24195M03 = s76.m24195M0(2131743144, null);
                                            String m24195M04 = s76.m24195M0(2131743142, null);
                                            if (os8Var.f55174J == -1 && os8Var.f55175K == -1) {
                                                r11 = false;
                                            }
                                            yibVar.m31647c(m24195M03, m24195M04, false, r11);
                                            break;
                                        }
                                    } else {
                                        String m24195M05 = s76.m24195M0(2131743144, null);
                                        String m24195M06 = s76.m24195M0(2131745039, null);
                                        if (os8Var.f55174J == -1 && os8Var.f55175K == -1) {
                                            r11 = false;
                                        }
                                        yibVar.m31647c(m24195M05, m24195M06, false, r11);
                                        break;
                                    }
                                } else {
                                    String m24195M07 = s76.m24195M0(2131743144, null);
                                    String m24195M08 = s76.m24195M0(2131743143, null);
                                    if (os8Var.f55174J == -1 && os8Var.f55175K == -1) {
                                        r11 = false;
                                    }
                                    yibVar.m31647c(m24195M07, m24195M08, false, r11);
                                    break;
                                }
                            }
                        } else {
                            String string = sharedPreferences.getString(AbstractC1442pw.m22208k("ringtone_", m30794p), s76.m24195M0(2131751557, null));
                            if (string.equals("NoSound")) {
                                string = s76.m24195M0(2131747830, null);
                            }
                            yibVar.m31647c(s76.m24195M0(2131742768, null), string, false, false);
                            break;
                        }
                    } else {
                        String string2 = sharedPreferences.getString(AbstractC1442pw.m22208k("sound_", m30794p), s76.m24195M0(2131744886, null));
                        long j3 = sharedPreferences.getLong("sound_document_id_" + m30794p, 0L);
                        if (j3 != 0) {
                            TLRPC.Document m31675c = os8Var.getMediaDataController().f27666A0.m31675c(j3);
                            string2 = m31675c == null ? s76.m24195M0(2131751637, null) : pn7.m21921g0(m31675c, m31675c.file_name_fixed);
                        } else if (string2.equals("NoSound")) {
                            string2 = s76.m24195M0(2131747830, null);
                        } else if (string2.equals("Default")) {
                            string2 = s76.m24195M0(2131744886, null);
                        }
                        yibVar.m31647c(s76.m24195M0(2131744889, null), string2, false, true);
                        break;
                    }
                } else {
                    yibVar.m31646b(s76.m24195M0(2131745776, null), false);
                    elb.m6694W(yibVar.getTextView(), gkb.f24053q7, ckbVar);
                    break;
                }
                break;
            case 2:
                qhb qhbVar = (qhb) view;
                qhbVar.setFixedSize(0);
                if (i != os8Var.f55180P) {
                    if (i != os8Var.f55188X) {
                        if (i != os8Var.f55176L) {
                            if (i == os8Var.f55185U) {
                                qhbVar.setText(s76.m24195M0(2131742771, null));
                                break;
                            }
                        } else if (os8Var.f55175K != -1) {
                            qhbVar.setText(s76.m24195M0(2131746546, null));
                            break;
                        } else {
                            qhbVar.setText("");
                            break;
                        }
                    } else {
                        qhbVar.setText(s76.m24195M0(2131747577, null));
                        break;
                    }
                } else {
                    qhbVar.setText(s76.m24195M0(2131746313, null));
                    break;
                }
                break;
            case 3:
                ghb ghbVar = (ghb) view;
                String m30794p2 = xm7.m30794p(j2, j, false);
                i3 = ((AbstractC1227e) os8Var).currentAccount;
                SharedPreferences sharedPreferences2 = d97.m5125s1(i3).f11887Z3;
                StringBuilder sb = new StringBuilder("color_");
                sb.append(m30794p2);
                int m29749g6 = sharedPreferences2.contains(sb.toString()) ? ws6.m29749g("color_", m30794p2, sharedPreferences2, -16776961) : ib3.m11617y(j2) ? sharedPreferences2.getInt("GroupLed", -16776961) : sharedPreferences2.getInt("MessagesLed", -16776961);
                int i9 = 0;
                while (true) {
                    if (i9 < 9) {
                        if (ghb.f22844f[i9] == m29749g6) {
                            m29749g6 = ghb.f22843e[i9];
                        } else {
                            i9++;
                        }
                    }
                }
                ghbVar.m9447b(m29749g6, s76.m24195M0(2131747578, null), false);
                break;
            case 4:
                oz8 oz8Var = (oz8) view;
                i4 = ((AbstractC1227e) os8Var).currentAccount;
                SharedPreferences sharedPreferences3 = d97.m5125s1(i4).f11887Z3;
                int m29749g7 = ws6.m29749g("popup_", xm7.m30794p(j2, j, false), sharedPreferences3, 0);
                if (m29749g7 == 0) {
                    m29749g7 = sharedPreferences3.getInt(ib3.m11617y(j2) ? "popupGroup" : "popupAll", 0) != 0 ? 1 : 2;
                }
                if (i != os8Var.f55178N) {
                    if (i == os8Var.f55179O) {
                        oz8Var.m21351c(s76.m24195M0(2131746775, null), m29749g7 == 2, false);
                        oz8Var.setTag(2);
                        break;
                    }
                } else {
                    oz8Var.m21351c(s76.m24195M0(2131746774, null), m29749g7 == 1, true);
                    oz8Var.setTag(1);
                    break;
                }
                break;
            case 5:
                a7c a7cVar = (a7c) view;
                if (ib3.m11588D(j2)) {
                    i6 = ((AbstractC1227e) os8Var).currentAccount;
                    m5212M0 = d97.m5125s1(i6).m5272X1(Long.valueOf(j2));
                } else {
                    i5 = ((AbstractC1227e) os8Var).currentAccount;
                    m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(-j2));
                }
                a7cVar.m450a(null, m5212M0);
                break;
            case 6:
                y8a y8aVar = (y8a) view;
                boolean z = i > 0;
                r11 = i < os8Var.f55192a0 - 1;
                if (y8aVar.f86410c != z || y8aVar.f86411d != r11) {
                    y8aVar.f86410c = z;
                    y8aVar.f86411d = r11;
                    int i10 = y8aVar.f86409b;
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
                i7 = ((AbstractC1227e) os8Var).currentAccount;
                SharedPreferences sharedPreferences4 = d97.m5125s1(i7).f11887Z3;
                if (i != os8Var.f55170F) {
                    if (i != os8Var.f55171G) {
                        if (i == os8Var.f55181Q) {
                            String m22208k = AbstractC1442pw.m22208k("stories_", xm7.m30794p(j2, j, false));
                            if (os8Var.f55194b0 || (sharedPreferences4.contains("EnableAllStories") && sharedPreferences4.getBoolean("EnableAllStories", true))) {
                                r12 = true;
                            }
                            ehbVar.m6587f(s76.m24195M0(2131744276, null), sharedPreferences4.getBoolean(m22208k, r12), true);
                            break;
                        }
                    } else {
                        String m30794p3 = xm7.m30794p(j2, j, false);
                        ehbVar.m6587f(s76.m24195M0(2131748281, null), sharedPreferences4.getBoolean("content_preview_" + m30794p3, true), true);
                        break;
                    }
                } else {
                    ehbVar.m6587f(s76.m24195M0(2131747599, null), os8Var.f55202r, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View yb5Var;
        ckb ckbVar = this.f43312d.f55198e;
        Context context = this.f43311c;
        switch (i) {
            case 0:
                yb5Var = new yb5(context, ckbVar);
                elb.m6707h(gkb.f23741d6, ckbVar, yb5Var);
                break;
            case 1:
                yb5Var = new yib(0, ckbVar, context);
                elb.m6707h(gkb.f23741d6, ckbVar, yb5Var);
                break;
            case 2:
                yb5Var = new qhb(context, ckbVar);
                break;
            case 3:
                yb5Var = new ghb(context, ckbVar);
                elb.m6707h(gkb.f23741d6, ckbVar, yb5Var);
                break;
            case 4:
                yb5Var = new oz8(context, ckbVar);
                elb.m6707h(gkb.f23741d6, ckbVar, yb5Var);
                break;
            case 5:
                yb5Var = new a7c(context, ckbVar);
                elb.m6707h(gkb.f23741d6, ckbVar, yb5Var);
                break;
            case 6:
                yb5Var = new y8a(context, (ug9) null);
                break;
            default:
                yb5Var = new ehb(context, ckbVar);
                elb.m6707h(gkb.f23741d6, ckbVar, yb5Var);
                break;
        }
        return ws6.m29750h(yb5Var, yb5Var, -1, -2);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int i = j59Var.f33193f;
        View view = j59Var.f33188a;
        os8 os8Var = this.f43312d;
        if (i == 0) {
            ((yb5) view).m31453a(null, os8Var.f55202r);
            return;
        }
        if (i == 1) {
            yib yibVar = (yib) view;
            if (j59Var.m13006b() == os8Var.f55189Y) {
                yibVar.m31645a(null, true);
                return;
            } else {
                yibVar.m31645a(null, os8Var.f55202r);
                return;
            }
        }
        if (i == 2) {
            ((qhb) view).m22683c(null, os8Var.f55202r);
            return;
        }
        if (i == 3) {
            ((ghb) view).m9446a(null, os8Var.f55202r);
            return;
        }
        if (i == 4) {
            ((oz8) view).m21350b(null, os8Var.f55202r);
            return;
        }
        if (i != 7) {
            return;
        }
        ehb ehbVar = (ehb) view;
        if (j59Var.m13006b() == os8Var.f55171G) {
            ehbVar.m6586e(null, os8Var.f55202r);
        } else if (j59Var.m13006b() == os8Var.f55181Q) {
            ehbVar.m6586e(null, os8Var.f55202r);
        } else {
            ehbVar.m6586e(null, true);
        }
    }
}
