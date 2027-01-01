package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cu8 extends n59 {

    /* renamed from: c */
    public final Context f9935c;

    /* renamed from: d */
    public final /* synthetic */ eu8 f9936d;

    public cu8(eu8 eu8Var, Context context) {
        this.f9936d = eu8Var;
        this.f9935c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int m18322b = o69Var.m18322b();
        eu8 eu8Var = this.f9936d;
        if (m18322b == eu8Var.f16399J) {
            return eu8Var.f16430r;
        }
        if (o69Var.m18322b() == eu8Var.f16419b0) {
            return true;
        }
        switch (o69Var.f49582f) {
        }
        return eu8Var.f16430r;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f9936d.f16423d0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        eu8 eu8Var = this.f9936d;
        if (i == eu8Var.f16433x || i == eu8Var.f16405P || i == eu8Var.f16414Y || i == eu8Var.f16410U) {
            return 0;
        }
        if (i == eu8Var.f16400K || i == eu8Var.f16401L || i == eu8Var.f16403N || i == eu8Var.f16402M || i == eu8Var.f16411V || i == eu8Var.f16412W || i == eu8Var.f16419b0) {
            return 1;
        }
        if (i == eu8Var.f16408S || i == eu8Var.f16417a0 || i == eu8Var.f16404O || i == eu8Var.f16413X) {
            return 2;
        }
        if (i == eu8Var.f16415Z) {
            return 3;
        }
        if (i == eu8Var.f16406Q || i == eu8Var.f16407R) {
            return 4;
        }
        if (i == eu8Var.f16434y) {
            return 5;
        }
        if (i == eu8Var.f16397H || i == eu8Var.f16421c0) {
            return 6;
        }
        return (i == eu8Var.f16398I || i == eu8Var.f16399J || i == eu8Var.f16409T) ? 7 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        TLObject m25636O0;
        int i6;
        int i7;
        eu8 eu8Var = this.f9936d;
        s7e s7eVar = eu8Var.f16424e;
        long j = eu8Var.f16428h;
        long j2 = eu8Var.f16426f;
        int i8 = o69Var.f49582f;
        View view = o69Var.f49577a;
        switch (i8) {
            case 0:
                ie5 ie5Var = (ie5) view;
                if (i != eu8Var.f16433x) {
                    if (i != eu8Var.f16405P) {
                        if (i != eu8Var.f16414Y) {
                            if (i == eu8Var.f16410U) {
                                ie5Var.setText(x96.m31732M0(2131742657, null));
                                break;
                            }
                        } else {
                            ie5Var.setText(x96.m31732M0(2131747469, null));
                            break;
                        }
                    } else {
                        ie5Var.setText(x96.m31732M0(2131746203, null));
                        break;
                    }
                } else {
                    ie5Var.setText(x96.m31732M0(2131750354, null));
                    break;
                }
                break;
            case 1:
                n6e n6eVar = (n6e) view;
                String m31195p = wo7.m31195p(j2, j, false);
                i2 = ((AbstractC1224e) eu8Var).currentAccount;
                SharedPreferences sharedPreferences = ra7.m25539w1(i2).f65485c4;
                if (i != eu8Var.f16419b0) {
                    z8e.m33887W(n6eVar.getTextView(), w7e.f80937A6, s7eVar);
                    if (i != eu8Var.f16400K) {
                        if (i != eu8Var.f16411V) {
                            if (i != eu8Var.f16401L) {
                                if (i != eu8Var.f16403N) {
                                    if (i != eu8Var.f16402M) {
                                        if (i == eu8Var.f16412W) {
                                            int m7168h = fk6.m7168h("calls_vibrate_", m31195p, sharedPreferences, 0);
                                            if (m7168h != 0 && m7168h != 4) {
                                                if (m7168h != 1) {
                                                    if (m7168h != 2) {
                                                        if (m7168h == 3) {
                                                            n6eVar.m17425c(x96.m31732M0(2131742996, null), x96.m31732M0(2131748362, null), false, true);
                                                            break;
                                                        }
                                                    } else {
                                                        n6eVar.m17425c(x96.m31732M0(2131742996, null), x96.m31732M0(2131742994, null), false, true);
                                                        break;
                                                    }
                                                } else {
                                                    n6eVar.m17425c(x96.m31732M0(2131742996, null), x96.m31732M0(2131744922, null), false, true);
                                                    break;
                                                }
                                            } else {
                                                n6eVar.m17425c(x96.m31732M0(2131742996, null), x96.m31732M0(2131742995, null), false, true);
                                                break;
                                            }
                                        }
                                    } else {
                                        int m7168h2 = fk6.m7168h("smart_max_count_", m31195p, sharedPreferences, 2);
                                        int m7168h3 = fk6.m7168h("smart_delay_", m31195p, sharedPreferences, xm7.f86536I2);
                                        if (m7168h2 != 0) {
                                            n6eVar.m17425c(x96.m31732M0(2131744827, null), x96.m31752a0("SmartNotificationsInfo", null, 2131744825, Integer.valueOf(m7168h2), x96.m31720G(m7168h3 / 60, "Minutes", new Object[0])), false, eu8Var.f16403N != -1);
                                            break;
                                        } else {
                                            n6eVar.m17425c(x96.m31732M0(2131744827, null), x96.m31732M0(2131744826, null), false, eu8Var.f16403N != -1);
                                            break;
                                        }
                                    }
                                } else {
                                    int m7168h4 = fk6.m7168h("priority_", m31195p, sharedPreferences, 3);
                                    if (m7168h4 != 0) {
                                        if (m7168h4 != 1 && m7168h4 != 2) {
                                            if (m7168h4 != 3) {
                                                if (m7168h4 != 4) {
                                                    if (m7168h4 == 5) {
                                                        n6eVar.m17425c(x96.m31732M0(2131747471, null), x96.m31732M0(2131747446, null), false, false);
                                                        break;
                                                    }
                                                } else {
                                                    n6eVar.m17425c(x96.m31732M0(2131747471, null), x96.m31732M0(2131747447, null), false, false);
                                                    break;
                                                }
                                            } else {
                                                n6eVar.m17425c(x96.m31732M0(2131747471, null), x96.m31732M0(2131747445, null), false, false);
                                                break;
                                            }
                                        } else {
                                            n6eVar.m17425c(x96.m31732M0(2131747471, null), x96.m31732M0(2131747444, null), false, false);
                                            break;
                                        }
                                    } else {
                                        n6eVar.m17425c(x96.m31732M0(2131747471, null), x96.m31732M0(2131747448, null), false, false);
                                        break;
                                    }
                                }
                            } else {
                                int m7168h5 = fk6.m7168h("vibrate_", m31195p, sharedPreferences, 0);
                                if (m7168h5 != 0 && m7168h5 != 4) {
                                    if (m7168h5 != 1) {
                                        if (m7168h5 != 2) {
                                            if (m7168h5 == 3) {
                                                String m31732M0 = x96.m31732M0(2131742996, null);
                                                String m31732M02 = x96.m31732M0(2131748362, null);
                                                if (eu8Var.f16402M == -1 && eu8Var.f16403N == -1) {
                                                    r11 = false;
                                                }
                                                n6eVar.m17425c(m31732M0, m31732M02, false, r11);
                                                break;
                                            }
                                        } else {
                                            String m31732M03 = x96.m31732M0(2131742996, null);
                                            String m31732M04 = x96.m31732M0(2131742994, null);
                                            if (eu8Var.f16402M == -1 && eu8Var.f16403N == -1) {
                                                r11 = false;
                                            }
                                            n6eVar.m17425c(m31732M03, m31732M04, false, r11);
                                            break;
                                        }
                                    } else {
                                        String m31732M05 = x96.m31732M0(2131742996, null);
                                        String m31732M06 = x96.m31732M0(2131744922, null);
                                        if (eu8Var.f16402M == -1 && eu8Var.f16403N == -1) {
                                            r11 = false;
                                        }
                                        n6eVar.m17425c(m31732M05, m31732M06, false, r11);
                                        break;
                                    }
                                } else {
                                    String m31732M07 = x96.m31732M0(2131742996, null);
                                    String m31732M08 = x96.m31732M0(2131742995, null);
                                    if (eu8Var.f16402M == -1 && eu8Var.f16403N == -1) {
                                        r11 = false;
                                    }
                                    n6eVar.m17425c(m31732M07, m31732M08, false, r11);
                                    break;
                                }
                            }
                        } else {
                            String string = sharedPreferences.getString(AbstractC0409hx.m11229j("ringtone_", m31195p), x96.m31732M0(2131751522, null));
                            if (string.equals("NoSound")) {
                                string = x96.m31732M0(2131747720, null);
                            }
                            n6eVar.m17425c(x96.m31732M0(2131742619, null), string, false, false);
                            break;
                        }
                    } else {
                        String string2 = sharedPreferences.getString(AbstractC0409hx.m11229j("sound_", m31195p), x96.m31732M0(2131744740, null));
                        long j3 = sharedPreferences.getLong("sound_document_id_" + m31195p, 0L);
                        if (j3 != 0) {
                            TLRPC.Document m27186c = eu8Var.getMediaDataController().f12885D0.m27186c(j3);
                            string2 = m27186c == null ? x96.m31732M0(2131751602, null) : op7.m18788o0(m27186c, m27186c.file_name_fixed);
                        } else if (string2.equals("NoSound")) {
                            string2 = x96.m31732M0(2131747720, null);
                        } else if (string2.equals("Default")) {
                            string2 = x96.m31732M0(2131744740, null);
                        }
                        n6eVar.m17425c(x96.m31732M0(2131744743, null), string2, false, true);
                        break;
                    }
                } else {
                    n6eVar.m17424b(x96.m31732M0(2131745665, null), false);
                    z8e.m33887W(n6eVar.getTextView(), w7e.f81777k7, s7eVar);
                    break;
                }
                break;
            case 2:
                f5e f5eVar = (f5e) view;
                f5eVar.setFixedSize(0);
                if (i != eu8Var.f16408S) {
                    if (i != eu8Var.f16417a0) {
                        if (i != eu8Var.f16404O) {
                            if (i == eu8Var.f16413X) {
                                f5eVar.setText(x96.m31732M0(2131742622, null));
                                break;
                            }
                        } else if (eu8Var.f16403N != -1) {
                            f5eVar.setText(x96.m31732M0(2131746435, null));
                            break;
                        } else {
                            f5eVar.setText("");
                            break;
                        }
                    } else {
                        f5eVar.setText(x96.m31732M0(2131747467, null));
                        break;
                    }
                } else {
                    f5eVar.setText(x96.m31732M0(2131746202, null));
                    break;
                }
                break;
            case 3:
                v4e v4eVar = (v4e) view;
                String m31195p2 = wo7.m31195p(j2, j, false);
                i3 = ((AbstractC1224e) eu8Var).currentAccount;
                SharedPreferences sharedPreferences2 = ra7.m25539w1(i3).f65485c4;
                StringBuilder sb = new StringBuilder("color_");
                sb.append(m31195p2);
                int m7168h6 = sharedPreferences2.contains(sb.toString()) ? fk6.m7168h("color_", m31195p2, sharedPreferences2, -16776961) : uc3.m28857y(j2) ? sharedPreferences2.getInt("GroupLed", -16776961) : sharedPreferences2.getInt("MessagesLed", -16776961);
                int i9 = 0;
                while (true) {
                    if (i9 < 9) {
                        if (v4e.f77601f[i9] == m7168h6) {
                            m7168h6 = v4e.f77600e[i9];
                        } else {
                            i9++;
                        }
                    }
                }
                v4eVar.m29771b(m7168h6, x96.m31732M0(2131747468, null), false);
                break;
            case 4:
                b19 b19Var = (b19) view;
                i4 = ((AbstractC1224e) eu8Var).currentAccount;
                SharedPreferences sharedPreferences3 = ra7.m25539w1(i4).f65485c4;
                int m7168h7 = fk6.m7168h("popup_", wo7.m31195p(j2, j, false), sharedPreferences3, 0);
                if (m7168h7 == 0) {
                    m7168h7 = sharedPreferences3.getInt(uc3.m28857y(j2) ? "popupGroup" : "popupAll", 0) != 0 ? 1 : 2;
                }
                if (i != eu8Var.f16406Q) {
                    if (i == eu8Var.f16407R) {
                        b19Var.m1860c(x96.m31732M0(2131746664, null), m7168h7 == 2, false);
                        b19Var.setTag(2);
                        break;
                    }
                } else {
                    b19Var.m1860c(x96.m31732M0(2131746663, null), m7168h7 == 1, true);
                    b19Var.setTag(1);
                    break;
                }
                break;
            case 5:
                oue oueVar = (oue) view;
                if (uc3.m28828D(j2)) {
                    i6 = ((AbstractC1224e) eu8Var).currentAccount;
                    m25636O0 = ra7.m25539w1(i6).m25713b2(Long.valueOf(j2));
                } else {
                    i5 = ((AbstractC1224e) eu8Var).currentAccount;
                    m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-j2));
                }
                oueVar.m22196a(null, m25636O0);
                break;
            case 6:
                y9a y9aVar = (y9a) view;
                boolean z = i > 0;
                r11 = i < eu8Var.f16423d0 - 1;
                if (y9aVar.f89078c != z || y9aVar.f89079d != r11) {
                    y9aVar.f89078c = z;
                    y9aVar.f89079d = r11;
                    int i10 = y9aVar.f89077b;
                    if (i10 != 0) {
                        y9aVar.setBackgroundColor(i10);
                        break;
                    } else {
                        y9aVar.setBackground(null);
                        break;
                    }
                }
                break;
            case 7:
                t4e t4eVar = (t4e) view;
                i7 = ((AbstractC1224e) eu8Var).currentAccount;
                SharedPreferences sharedPreferences4 = ra7.m25539w1(i7).f65485c4;
                if (i != eu8Var.f16398I) {
                    if (i != eu8Var.f16399J) {
                        if (i == eu8Var.f16409T) {
                            String m11229j = AbstractC0409hx.m11229j("stories_", wo7.m31195p(j2, j, false));
                            if (eu8Var.f16425e0 || (sharedPreferences4.contains("EnableAllStories") && sharedPreferences4.getBoolean("EnableAllStories", true))) {
                                r12 = true;
                            }
                            t4eVar.m27577f(x96.m31732M0(2131744130, null), sharedPreferences4.getBoolean(m11229j, r12), true);
                            break;
                        }
                    } else {
                        String m31195p3 = wo7.m31195p(j2, j, false);
                        t4eVar.m27577f(x96.m31732M0(2131748176, null), sharedPreferences4.getBoolean("content_preview_" + m31195p3, true), true);
                        break;
                    }
                } else {
                    t4eVar.m27577f(x96.m31732M0(2131747489, null), eu8Var.f16430r, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View ie5Var;
        s7e s7eVar = this.f9936d.f16424e;
        Context context = this.f9935c;
        switch (i) {
            case 0:
                ie5Var = new ie5(context, s7eVar);
                z8e.m33900h(w7e.f81467X5, s7eVar, ie5Var);
                break;
            case 1:
                ie5Var = new n6e(0, s7eVar, context);
                z8e.m33900h(w7e.f81467X5, s7eVar, ie5Var);
                break;
            case 2:
                ie5Var = new f5e(context, s7eVar);
                break;
            case 3:
                ie5Var = new v4e(context, s7eVar);
                z8e.m33900h(w7e.f81467X5, s7eVar, ie5Var);
                break;
            case 4:
                ie5Var = new b19(context, s7eVar);
                z8e.m33900h(w7e.f81467X5, s7eVar, ie5Var);
                break;
            case 5:
                ie5Var = new oue(context, s7eVar);
                z8e.m33900h(w7e.f81467X5, s7eVar, ie5Var);
                break;
            case 6:
                ie5Var = new y9a(context, (kx8) null);
                break;
            default:
                ie5Var = new t4e(context, s7eVar);
                z8e.m33900h(w7e.f81467X5, s7eVar, ie5Var);
                break;
        }
        return fk6.m7169i(ie5Var, ie5Var, -1, -2);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        int i = o69Var.f49582f;
        View view = o69Var.f49577a;
        eu8 eu8Var = this.f9936d;
        if (i == 0) {
            ((ie5) view).m11769a(null, eu8Var.f16430r);
            return;
        }
        if (i == 1) {
            n6e n6eVar = (n6e) view;
            if (o69Var.m18322b() == eu8Var.f16419b0) {
                n6eVar.m17423a(null, true);
                return;
            } else {
                n6eVar.m17423a(null, eu8Var.f16430r);
                return;
            }
        }
        if (i == 2) {
            ((f5e) view).m6771c(null, eu8Var.f16430r);
            return;
        }
        if (i == 3) {
            ((v4e) view).m29770a(null, eu8Var.f16430r);
            return;
        }
        if (i == 4) {
            ((b19) view).m1859b(null, eu8Var.f16430r);
            return;
        }
        if (i != 7) {
            return;
        }
        t4e t4eVar = (t4e) view;
        if (o69Var.m18322b() == eu8Var.f16399J) {
            t4eVar.m27576e(null, eu8Var.f16430r);
        } else if (o69Var.m18322b() == eu8Var.f16409T) {
            t4eVar.m27576e(null, eu8Var.f16430r);
        } else {
            t4eVar.m27576e(null, true);
        }
    }
}
