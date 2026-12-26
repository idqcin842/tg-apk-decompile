package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o7a extends g49 {
    public final Context c;
    public final /* synthetic */ SessionsActivity d;

    public o7a(SessionsActivity sessionsActivity, Context context) {
        this.d = sessionsActivity;
        this.c = context;
        C(true);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i;
        int i2;
        int b = j59Var.b();
        SessionsActivity sessionsActivity = this.d;
        i = sessionsActivity.terminateAllSessionsRow;
        if (b == i) {
            return true;
        }
        if (b >= sessionsActivity.K && b < sessionsActivity.L) {
            return true;
        }
        if (b >= sessionsActivity.M && b < sessionsActivity.N) {
            return true;
        }
        if ((b >= sessionsActivity.G && b < sessionsActivity.H) || b == sessionsActivity.y) {
            return true;
        }
        i2 = sessionsActivity.ttlRow;
        return b == i2;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.S;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        int i2;
        int i3;
        int hash;
        SessionsActivity sessionsActivity = this.d;
        i2 = sessionsActivity.terminateAllSessionsRow;
        if (i == i2) {
            hash = Objects.hash(0, 0);
        } else if (i == sessionsActivity.E) {
            hash = Objects.hash(0, 1);
        } else if (i == sessionsActivity.O) {
            hash = Objects.hash(0, 2);
        } else if (i == sessionsActivity.I) {
            hash = Objects.hash(0, 3);
        } else if (i == sessionsActivity.R) {
            hash = Objects.hash(0, 4);
        } else if (i == sessionsActivity.U) {
            hash = Objects.hash(0, 5);
        } else if (i == sessionsActivity.P) {
            hash = Objects.hash(0, 6);
        } else if (i == sessionsActivity.x) {
            hash = Objects.hash(0, 7);
        } else if (i == sessionsActivity.J) {
            hash = Objects.hash(0, 8);
        } else if (i == sessionsActivity.F) {
            hash = Objects.hash(0, 9);
        } else if (i == sessionsActivity.T) {
            hash = Objects.hash(0, 10);
        } else if (i == sessionsActivity.y) {
            hash = Objects.hash(0, 11);
        } else {
            int i4 = sessionsActivity.K;
            if (i < i4 || i >= sessionsActivity.L) {
                int i5 = sessionsActivity.M;
                if (i < i5 || i >= sessionsActivity.N) {
                    int i6 = sessionsActivity.G;
                    if (i >= i6 && i < sessionsActivity.H) {
                        TLObject tLObject = (TLObject) sessionsActivity.e.get(i - i6);
                        if (tLObject instanceof TLRPC.TL_authorization) {
                            hash = Objects.hash(2, Long.valueOf(((TLRPC.TL_authorization) tLObject).hash));
                        } else {
                            if (tLObject instanceof TLRPC.TL_webAuthorization) {
                                hash = Objects.hash(2, Long.valueOf(((TLRPC.TL_webAuthorization) tLObject).hash));
                            }
                            hash = Objects.hash(0, -1);
                        }
                    } else if (i == sessionsActivity.Q) {
                        hash = Objects.hash(0, 12);
                    } else {
                        i3 = sessionsActivity.ttlRow;
                        if (i == i3) {
                            hash = Objects.hash(0, 13);
                        }
                        hash = Objects.hash(0, -1);
                    }
                } else {
                    hash = Objects.hash(3, Long.valueOf(((TL_account.TL_connectedBot) sessionsActivity.f.get(i - i5)).bot_id));
                }
            } else {
                TLObject tLObject2 = (TLObject) sessionsActivity.d.get(i - i4);
                if (tLObject2 instanceof TLRPC.TL_authorization) {
                    hash = Objects.hash(1, Long.valueOf(((TLRPC.TL_authorization) tLObject2).hash));
                } else {
                    if (tLObject2 instanceof TLRPC.TL_webAuthorization) {
                        hash = Objects.hash(1, Long.valueOf(((TLRPC.TL_webAuthorization) tLObject2).hash));
                    }
                    hash = Objects.hash(0, -1);
                }
            }
        }
        return hash;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        int i2;
        int i3;
        SessionsActivity sessionsActivity = this.d;
        i2 = sessionsActivity.terminateAllSessionsRow;
        if (i == i2) {
            return 0;
        }
        if (i == sessionsActivity.E || i == sessionsActivity.O || i == sessionsActivity.I || i == sessionsActivity.R || i == sessionsActivity.U || i == sessionsActivity.P) {
            return 1;
        }
        if (i == sessionsActivity.x || i == sessionsActivity.J || i == sessionsActivity.F || i == sessionsActivity.T) {
            return 2;
        }
        if (i == sessionsActivity.y) {
            return 4;
        }
        if (i >= sessionsActivity.K && i < sessionsActivity.L) {
            return 4;
        }
        if (i >= sessionsActivity.M && i < sessionsActivity.N) {
            return 4;
        }
        if (i >= sessionsActivity.G && i < sessionsActivity.H) {
            return 4;
        }
        if (i == sessionsActivity.Q) {
            return 5;
        }
        i3 = sessionsActivity.ttlRow;
        return i == i3 ? 6 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        int i3 = j59Var.f;
        if (i3 == 0) {
            ahb ahbVar = (ahb) j59Var.a;
            i2 = this.d.terminateAllSessionsRow;
            if (i != i2) {
                if (i == this.d.Q) {
                    int i4 = gkb.q6;
                    ahbVar.g(i4, i4);
                    ahbVar.setTag(Integer.valueOf(i4));
                    ahbVar.o(R.drawable.msg_qrcode, s76.M0(2131753879, null), !this.d.d.isEmpty());
                    return;
                }
                return;
            }
            int i5 = gkb.p7;
            ahbVar.g(i5, i5);
            ahbVar.setTag(Integer.valueOf(i5));
            if (this.d.w) {
                ahbVar.o(R.drawable.msg_block2, s76.M0(2131743735, null), false);
                return;
            } else {
                ahbVar.o(R.drawable.msg_block2, s76.M0(2131743736, null), false);
                return;
            }
        }
        if (i3 == 1) {
            qhb qhbVar = (qhb) j59Var.a;
            qhbVar.setFixedSize(0);
            SessionsActivity sessionsActivity = this.d;
            if (i == sessionsActivity.E) {
                if (sessionsActivity.w) {
                    qhbVar.setText(s76.M0(2131752031, null));
                    return;
                } else {
                    qhbVar.setText(s76.M0(2131752032, null));
                    return;
                }
            }
            if (i == sessionsActivity.O) {
                if (sessionsActivity.w) {
                    qhbVar.setText(s76.M0(2131743731, null));
                    return;
                } else if (sessionsActivity.d.isEmpty()) {
                    qhbVar.setText("");
                    return;
                } else {
                    qhbVar.setText(s76.M0(2131745227, null));
                    return;
                }
            }
            if (i == sessionsActivity.I) {
                qhbVar.setText(s76.M0(2131748482, null));
                return;
            } else {
                if (i == sessionsActivity.R || i == sessionsActivity.U || i == sessionsActivity.P) {
                    qhbVar.setText("");
                    qhbVar.setFixedSize(12);
                    return;
                }
                return;
            }
        }
        if (i3 == 2) {
            yb5 yb5Var = (yb5) j59Var.a;
            SessionsActivity sessionsActivity2 = this.d;
            if (i == sessionsActivity2.x) {
                yb5Var.setText(s76.M0(2131751651, null));
                return;
            }
            if (i == sessionsActivity2.J) {
                if (sessionsActivity2.w) {
                    yb5Var.setText(s76.M0(2131747438, null));
                    return;
                } else {
                    yb5Var.setText(s76.M0(2131747441, null));
                    return;
                }
            }
            if (i == sessionsActivity2.F) {
                yb5Var.setText(s76.M0(2131748483, null));
                return;
            } else {
                if (i == sessionsActivity2.T) {
                    yb5Var.setText(s76.M0(2131743734, null));
                    return;
                }
                return;
            }
        }
        if (i3 != 5) {
            View view = j59Var.a;
            if (i3 == 6) {
                yib yibVar = (yib) view;
                int i6 = this.d.s;
                yibVar.c(s76.M0(2131749019, null), (i6 <= 30 || i6 > 183) ? i6 == 365 ? s76.G(i6 / 365, "Years", new Object[0]) : s76.G(i6 / 7, "Weeks", new Object[0]) : s76.G(i6 / 30, "Months", new Object[0]), true, false);
                return;
            }
            s6a s6aVar = (s6a) view;
            SessionsActivity sessionsActivity3 = this.d;
            if (i != sessionsActivity3.y) {
                int i7 = sessionsActivity3.K;
                if (i >= i7 && i < sessionsActivity3.L) {
                    s6aVar.c((TLObject) sessionsActivity3.d.get(i - i7), i != this.d.L - 1);
                    return;
                }
                int i8 = sessionsActivity3.M;
                if (i < i8 || i >= sessionsActivity3.N) {
                    int i9 = sessionsActivity3.G;
                    if (i < i9 || i >= sessionsActivity3.H) {
                        return;
                    }
                    s6aVar.c((TLObject) sessionsActivity3.e.get(i - i9), i != this.d.H - 1);
                    return;
                }
                int i10 = i - i8;
                ArrayList arrayList = sessionsActivity3.f;
                if (arrayList == null || i10 < 0 || i10 >= arrayList.size()) {
                    return;
                }
                TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) this.d.f.get(i10);
                SessionsActivity sessionsActivity4 = this.d;
                if (i != sessionsActivity4.N - 1 && i != sessionsActivity4.L - 1) {
                    r1 = true;
                }
                s6aVar.c(tL_connectedBot, r1);
                return;
            }
            TLRPC.TL_authorization tL_authorization = sessionsActivity3.h;
            if (tL_authorization == null) {
                tL_authorization = new TLRPC.TL_authorization();
                tL_authorization.flags = 1;
                tL_authorization.current = true;
                tL_authorization.platform = "Android";
                tL_authorization.device_model = Build.MANUFACTURER + " " + Build.MODEL;
                StringBuilder sb = new StringBuilder("SDK ");
                sb.append(Build.VERSION.SDK_INT);
                tL_authorization.system_version = sb.toString();
                tL_authorization.app_name = "Telegram Android";
                tL_authorization.app_version = "";
                try {
                    PackageInfo packageInfo = a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0);
                    tL_authorization.app_version = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
                    boolean z = cy0.a;
                } catch (Exception e) {
                    f84.g(e);
                }
                tL_authorization.country = "";
                tL_authorization.region = "";
                tL_authorization.ip = "";
            }
            s6aVar.c(tL_authorization, (this.d.d.isEmpty() && this.d.e.isEmpty() && this.d.Q == -1) ? false : true);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.c;
        if (i == 0) {
            frameLayout = new ahb(context);
        } else if (i == 1) {
            frameLayout = new qhb(context);
        } else if (i != 2) {
            SessionsActivity sessionsActivity = this.d;
            if (i == 5) {
                frameLayout = new p7a(sessionsActivity, context);
            } else if (i != 6) {
                boolean z = sessionsActivity.w;
                s6a s6aVar = new s6a(context);
                s6aVar.s = new sm(s6aVar);
                s6aVar.x = e7c.t0;
                LinearLayout linearLayout = new LinearLayout(context);
                s6aVar.w = linearLayout;
                linearLayout.setOrientation(0);
                linearLayout.setWeightSum(1.0f);
                s6aVar.a = z;
                int i2 = 21;
                if (z) {
                    boolean z2 = s76.a0;
                    s6aVar.addView(linearLayout, ame.d(-1, 30.0f, (z2 ? 5 : 3) | 48, z2 ? 15 : 49, 11.0f, z2 ? 49 : 15, 0.0f));
                    e90 e90Var = new e90((ckb) null);
                    s6aVar.n = e90Var;
                    e90Var.s(nl.M(10.0f));
                    qb0 qb0Var = new qb0(context);
                    s6aVar.h = qb0Var;
                    qb0Var.setRoundRadius(nl.M(10.0f));
                    boolean z3 = s76.a0;
                    s6aVar.addView(qb0Var, ame.d(20, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 0 : 21, 13.0f, z3 ? 21 : 0, 0.0f));
                } else {
                    qb0 qb0Var2 = new qb0(context);
                    s6aVar.f = qb0Var2;
                    qb0Var2.setRoundRadius(nl.M(10.0f));
                    boolean z4 = s76.a0;
                    s6aVar.addView(qb0Var2, ame.d(42, 42.0f, (z4 ? 5 : 3) | 48, z4 ? 0 : 16, 9.0f, z4 ? 16 : 0, 0.0f));
                    s6aVar.n = new e90((ckb) null);
                    qb0 qb0Var3 = new qb0(context);
                    s6aVar.h = qb0Var3;
                    qb0Var3.setRoundRadius(nl.M(10.0f));
                    boolean z5 = s76.a0;
                    s6aVar.addView(qb0Var3, ame.d(42, 42.0f, (z5 ? 5 : 3) | 48, z5 ? 0 : 16, 9.0f, z5 ? 16 : 0, 0.0f));
                    boolean z6 = s76.a0;
                    s6aVar.addView(linearLayout, ame.d(-1, 30.0f, (z6 ? 5 : 3) | 48, z6 ? 15 : 72, 6.333f, z6 ? 72 : 15, 0.0f));
                }
                TextView textView = new TextView(context);
                s6aVar.b = textView;
                int i3 = gkb.G6;
                elb.W(textView, i3, null);
                textView.setTextSize(1, !z ? 15.0f : 16.0f);
                textView.setLines(1);
                textView.setTypeface(nl.o());
                textView.setMaxLines(1);
                textView.setSingleLine(true);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView.setEllipsize(truncateAt);
                textView.setGravity((s76.a0 ? 5 : 3) | 48);
                TextView textView2 = new TextView(context);
                s6aVar.c = textView2;
                textView2.setTextSize(1, !z ? 12.0f : 13.0f);
                textView2.setGravity((s76.a0 ? 3 : 5) | 48);
                if (s76.a0) {
                    linearLayout.addView(textView2, ame.t(-2, -1, 51, 0, 2, 0, 0));
                    linearLayout.addView(textView, ame.q(0, -1, 1.0f, 53, 10, 0, 0, 0));
                } else {
                    linearLayout.addView(textView, ame.q(0, -1, 1.0f, 51, 0, 0, 10, 0));
                    linearLayout.addView(textView2, ame.t(-2, -1, 53, 0, 2, 0, 0));
                }
                if (!s76.a0) {
                    i2 = z ? 21 : 72;
                    r7 = 21;
                } else if (z) {
                    r7 = 21;
                }
                TextView textView3 = new TextView(context);
                s6aVar.d = textView3;
                elb.W(textView3, i3, null);
                bi8.u(textView3, 1, !z ? 13.0f : 14.0f, 1, 1);
                textView3.setSingleLine(true);
                textView3.setEllipsize(truncateAt);
                textView3.setGravity((s76.a0 ? 5 : 3) | 48);
                float f = i2;
                float f2 = r7;
                s6aVar.addView(textView3, ame.d(-1, -2.0f, (s76.a0 ? 5 : 3) | 48, f, !z ? 28.0f : 36.0f, f2, 0.0f));
                TextView textView4 = new TextView(context);
                s6aVar.e = textView4;
                elb.W(textView4, gkb.A6, null);
                bi8.u(textView4, 1, z ? 14.0f : 13.0f, 1, 1);
                textView4.setSingleLine(true);
                textView4.setEllipsize(truncateAt);
                textView4.setGravity((s76.a0 ? 5 : 3) | 48);
                s6aVar.addView(textView4, ame.d(-1, -2.0f, (s76.a0 ? 5 : 3) | 48, f, !z ? 46.0f : 59.0f, f2, 0.0f));
                frameLayout = s6aVar;
            } else {
                frameLayout = new yib(context);
            }
        } else {
            frameLayout = new yb5(context);
        }
        return new r39(frameLayout);
    }
}
