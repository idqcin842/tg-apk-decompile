package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o7a extends g49 {

    /* renamed from: c */
    public final Context f48113c;

    /* renamed from: d */
    public final /* synthetic */ SessionsActivity f48114d;

    public o7a(SessionsActivity sessionsActivity, Context context) {
        this.f48114d = sessionsActivity;
        this.f48113c = context;
        m15303C(true);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i;
        int i2;
        int m13006b = j59Var.m13006b();
        SessionsActivity sessionsActivity = this.f48114d;
        i = sessionsActivity.terminateAllSessionsRow;
        if (m13006b == i) {
            return true;
        }
        if (m13006b >= sessionsActivity.f54108K && m13006b < sessionsActivity.f54109L) {
            return true;
        }
        if (m13006b >= sessionsActivity.f54110M && m13006b < sessionsActivity.f54111N) {
            return true;
        }
        if ((m13006b >= sessionsActivity.f54104G && m13006b < sessionsActivity.f54105H) || m13006b == sessionsActivity.f54135y) {
            return true;
        }
        i2 = sessionsActivity.ttlRow;
        return m13006b == i2;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f48114d.f54116S;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        int i2;
        int i3;
        int hash;
        SessionsActivity sessionsActivity = this.f48114d;
        i2 = sessionsActivity.terminateAllSessionsRow;
        if (i == i2) {
            hash = Objects.hash(0, 0);
        } else if (i == sessionsActivity.f54102E) {
            hash = Objects.hash(0, 1);
        } else if (i == sessionsActivity.f54112O) {
            hash = Objects.hash(0, 2);
        } else if (i == sessionsActivity.f54106I) {
            hash = Objects.hash(0, 3);
        } else if (i == sessionsActivity.f54115R) {
            hash = Objects.hash(0, 4);
        } else if (i == sessionsActivity.f54118U) {
            hash = Objects.hash(0, 5);
        } else if (i == sessionsActivity.f54113P) {
            hash = Objects.hash(0, 6);
        } else if (i == sessionsActivity.f54134x) {
            hash = Objects.hash(0, 7);
        } else if (i == sessionsActivity.f54107J) {
            hash = Objects.hash(0, 8);
        } else if (i == sessionsActivity.f54103F) {
            hash = Objects.hash(0, 9);
        } else if (i == sessionsActivity.f54117T) {
            hash = Objects.hash(0, 10);
        } else if (i == sessionsActivity.f54135y) {
            hash = Objects.hash(0, 11);
        } else {
            int i4 = sessionsActivity.f54108K;
            if (i < i4 || i >= sessionsActivity.f54109L) {
                int i5 = sessionsActivity.f54110M;
                if (i < i5 || i >= sessionsActivity.f54111N) {
                    int i6 = sessionsActivity.f54104G;
                    if (i >= i6 && i < sessionsActivity.f54105H) {
                        TLObject tLObject = (TLObject) sessionsActivity.f54127e.get(i - i6);
                        if (tLObject instanceof TLRPC.TL_authorization) {
                            hash = Objects.hash(2, Long.valueOf(((TLRPC.TL_authorization) tLObject).hash));
                        } else {
                            if (tLObject instanceof TLRPC.TL_webAuthorization) {
                                hash = Objects.hash(2, Long.valueOf(((TLRPC.TL_webAuthorization) tLObject).hash));
                            }
                            hash = Objects.hash(0, -1);
                        }
                    } else if (i == sessionsActivity.f54114Q) {
                        hash = Objects.hash(0, 12);
                    } else {
                        i3 = sessionsActivity.ttlRow;
                        if (i == i3) {
                            hash = Objects.hash(0, 13);
                        }
                        hash = Objects.hash(0, -1);
                    }
                } else {
                    hash = Objects.hash(3, Long.valueOf(((TL_account.TL_connectedBot) sessionsActivity.f54128f.get(i - i5)).bot_id));
                }
            } else {
                TLObject tLObject2 = (TLObject) sessionsActivity.f54126d.get(i - i4);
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

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        int i3;
        SessionsActivity sessionsActivity = this.f48114d;
        i2 = sessionsActivity.terminateAllSessionsRow;
        if (i == i2) {
            return 0;
        }
        if (i == sessionsActivity.f54102E || i == sessionsActivity.f54112O || i == sessionsActivity.f54106I || i == sessionsActivity.f54115R || i == sessionsActivity.f54118U || i == sessionsActivity.f54113P) {
            return 1;
        }
        if (i == sessionsActivity.f54134x || i == sessionsActivity.f54107J || i == sessionsActivity.f54103F || i == sessionsActivity.f54117T) {
            return 2;
        }
        if (i == sessionsActivity.f54135y) {
            return 4;
        }
        if (i >= sessionsActivity.f54108K && i < sessionsActivity.f54109L) {
            return 4;
        }
        if (i >= sessionsActivity.f54110M && i < sessionsActivity.f54111N) {
            return 4;
        }
        if (i >= sessionsActivity.f54104G && i < sessionsActivity.f54105H) {
            return 4;
        }
        if (i == sessionsActivity.f54114Q) {
            return 5;
        }
        i3 = sessionsActivity.ttlRow;
        return i == i3 ? 6 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3 = j59Var.f33193f;
        if (i3 == 0) {
            ahb ahbVar = (ahb) j59Var.f33188a;
            i2 = this.f48114d.terminateAllSessionsRow;
            if (i != i2) {
                if (i == this.f48114d.f54114Q) {
                    int i4 = gkb.f24052q6;
                    ahbVar.m952g(i4, i4);
                    ahbVar.setTag(Integer.valueOf(i4));
                    ahbVar.m960o(R.drawable.msg_qrcode, s76.m24195M0(2131753879, null), !this.f48114d.f54126d.isEmpty());
                    return;
                }
                return;
            }
            int i5 = gkb.f24029p7;
            ahbVar.m952g(i5, i5);
            ahbVar.setTag(Integer.valueOf(i5));
            if (this.f48114d.f54133w) {
                ahbVar.m960o(R.drawable.msg_block2, s76.m24195M0(2131743735, null), false);
                return;
            } else {
                ahbVar.m960o(R.drawable.msg_block2, s76.m24195M0(2131743736, null), false);
                return;
            }
        }
        if (i3 == 1) {
            qhb qhbVar = (qhb) j59Var.f33188a;
            qhbVar.setFixedSize(0);
            SessionsActivity sessionsActivity = this.f48114d;
            if (i == sessionsActivity.f54102E) {
                if (sessionsActivity.f54133w) {
                    qhbVar.setText(s76.m24195M0(2131752031, null));
                    return;
                } else {
                    qhbVar.setText(s76.m24195M0(2131752032, null));
                    return;
                }
            }
            if (i == sessionsActivity.f54112O) {
                if (sessionsActivity.f54133w) {
                    qhbVar.setText(s76.m24195M0(2131743731, null));
                    return;
                } else if (sessionsActivity.f54126d.isEmpty()) {
                    qhbVar.setText("");
                    return;
                } else {
                    qhbVar.setText(s76.m24195M0(2131745227, null));
                    return;
                }
            }
            if (i == sessionsActivity.f54106I) {
                qhbVar.setText(s76.m24195M0(2131748482, null));
                return;
            } else {
                if (i == sessionsActivity.f54115R || i == sessionsActivity.f54118U || i == sessionsActivity.f54113P) {
                    qhbVar.setText("");
                    qhbVar.setFixedSize(12);
                    return;
                }
                return;
            }
        }
        if (i3 == 2) {
            yb5 yb5Var = (yb5) j59Var.f33188a;
            SessionsActivity sessionsActivity2 = this.f48114d;
            if (i == sessionsActivity2.f54134x) {
                yb5Var.setText(s76.m24195M0(2131751651, null));
                return;
            }
            if (i == sessionsActivity2.f54107J) {
                if (sessionsActivity2.f54133w) {
                    yb5Var.setText(s76.m24195M0(2131747438, null));
                    return;
                } else {
                    yb5Var.setText(s76.m24195M0(2131747441, null));
                    return;
                }
            }
            if (i == sessionsActivity2.f54103F) {
                yb5Var.setText(s76.m24195M0(2131748483, null));
                return;
            } else {
                if (i == sessionsActivity2.f54117T) {
                    yb5Var.setText(s76.m24195M0(2131743734, null));
                    return;
                }
                return;
            }
        }
        if (i3 != 5) {
            View view = j59Var.f33188a;
            if (i3 == 6) {
                yib yibVar = (yib) view;
                int i6 = this.f48114d.f54132s;
                yibVar.m31647c(s76.m24195M0(2131749019, null), (i6 <= 30 || i6 > 183) ? i6 == 365 ? s76.m24183G(i6 / 365, "Years", new Object[0]) : s76.m24183G(i6 / 7, "Weeks", new Object[0]) : s76.m24183G(i6 / 30, "Months", new Object[0]), true, false);
                return;
            }
            s6a s6aVar = (s6a) view;
            SessionsActivity sessionsActivity3 = this.f48114d;
            if (i != sessionsActivity3.f54135y) {
                int i7 = sessionsActivity3.f54108K;
                if (i >= i7 && i < sessionsActivity3.f54109L) {
                    s6aVar.m24169c((TLObject) sessionsActivity3.f54126d.get(i - i7), i != this.f48114d.f54109L - 1);
                    return;
                }
                int i8 = sessionsActivity3.f54110M;
                if (i < i8 || i >= sessionsActivity3.f54111N) {
                    int i9 = sessionsActivity3.f54104G;
                    if (i < i9 || i >= sessionsActivity3.f54105H) {
                        return;
                    }
                    s6aVar.m24169c((TLObject) sessionsActivity3.f54127e.get(i - i9), i != this.f48114d.f54105H - 1);
                    return;
                }
                int i10 = i - i8;
                ArrayList arrayList = sessionsActivity3.f54128f;
                if (arrayList == null || i10 < 0 || i10 >= arrayList.size()) {
                    return;
                }
                TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) this.f48114d.f54128f.get(i10);
                SessionsActivity sessionsActivity4 = this.f48114d;
                if (i != sessionsActivity4.f54111N - 1 && i != sessionsActivity4.f54109L - 1) {
                    r1 = true;
                }
                s6aVar.m24169c(tL_connectedBot, r1);
                return;
            }
            TLRPC.TL_authorization tL_authorization = sessionsActivity3.f54129h;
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
                    PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
                    tL_authorization.app_version = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
                    boolean z = cy0.f10488a;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                tL_authorization.country = "";
                tL_authorization.region = "";
                tL_authorization.f50299ip = "";
            }
            s6aVar.m24169c(tL_authorization, (this.f48114d.f54126d.isEmpty() && this.f48114d.f54127e.isEmpty() && this.f48114d.f54114Q == -1) ? false : true);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.f48113c;
        if (i == 0) {
            frameLayout = new ahb(context);
        } else if (i == 1) {
            frameLayout = new qhb(context);
        } else if (i != 2) {
            SessionsActivity sessionsActivity = this.f48114d;
            if (i == 5) {
                frameLayout = new p7a(sessionsActivity, context);
            } else if (i != 6) {
                boolean z = sessionsActivity.f54133w;
                s6a s6aVar = new s6a(context);
                s6aVar.f65584s = new C1545sm(s6aVar);
                s6aVar.f65586x = e7c.f14729t0;
                LinearLayout linearLayout = new LinearLayout(context);
                s6aVar.f65585w = linearLayout;
                linearLayout.setOrientation(0);
                linearLayout.setWeightSum(1.0f);
                s6aVar.f65575a = z;
                int i2 = 21;
                if (z) {
                    boolean z2 = s76.f65639a0;
                    s6aVar.addView(linearLayout, ame.m1237d(-1, 30.0f, (z2 ? 5 : 3) | 48, z2 ? 15 : 49, 11.0f, z2 ? 49 : 15, 0.0f));
                    e90 e90Var = new e90((ckb) null);
                    s6aVar.f65582n = e90Var;
                    e90Var.m6268s(AbstractC1097nl.m16645M(10.0f));
                    qb0 qb0Var = new qb0(context);
                    s6aVar.f65581h = qb0Var;
                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
                    boolean z3 = s76.f65639a0;
                    s6aVar.addView(qb0Var, ame.m1237d(20, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 0 : 21, 13.0f, z3 ? 21 : 0, 0.0f));
                } else {
                    qb0 qb0Var2 = new qb0(context);
                    s6aVar.f65580f = qb0Var2;
                    qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
                    boolean z4 = s76.f65639a0;
                    s6aVar.addView(qb0Var2, ame.m1237d(42, 42.0f, (z4 ? 5 : 3) | 48, z4 ? 0 : 16, 9.0f, z4 ? 16 : 0, 0.0f));
                    s6aVar.f65582n = new e90((ckb) null);
                    qb0 qb0Var3 = new qb0(context);
                    s6aVar.f65581h = qb0Var3;
                    qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
                    boolean z5 = s76.f65639a0;
                    s6aVar.addView(qb0Var3, ame.m1237d(42, 42.0f, (z5 ? 5 : 3) | 48, z5 ? 0 : 16, 9.0f, z5 ? 16 : 0, 0.0f));
                    boolean z6 = s76.f65639a0;
                    s6aVar.addView(linearLayout, ame.m1237d(-1, 30.0f, (z6 ? 5 : 3) | 48, z6 ? 15 : 72, 6.333f, z6 ? 72 : 15, 0.0f));
                }
                TextView textView = new TextView(context);
                s6aVar.f65576b = textView;
                int i3 = gkb.f23207G6;
                elb.m6694W(textView, i3, null);
                textView.setTextSize(1, !z ? 15.0f : 16.0f);
                textView.setLines(1);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setMaxLines(1);
                textView.setSingleLine(true);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView.setEllipsize(truncateAt);
                textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                TextView textView2 = new TextView(context);
                s6aVar.f65577c = textView2;
                textView2.setTextSize(1, !z ? 12.0f : 13.0f);
                textView2.setGravity((s76.f65639a0 ? 3 : 5) | 48);
                if (s76.f65639a0) {
                    linearLayout.addView(textView2, ame.m1253t(-2, -1, 51, 0, 2, 0, 0));
                    linearLayout.addView(textView, ame.m1250q(0, -1, 1.0f, 53, 10, 0, 0, 0));
                } else {
                    linearLayout.addView(textView, ame.m1250q(0, -1, 1.0f, 51, 0, 0, 10, 0));
                    linearLayout.addView(textView2, ame.m1253t(-2, -1, 53, 0, 2, 0, 0));
                }
                if (!s76.f65639a0) {
                    i2 = z ? 21 : 72;
                    r7 = 21;
                } else if (z) {
                    r7 = 21;
                }
                TextView textView3 = new TextView(context);
                s6aVar.f65578d = textView3;
                elb.m6694W(textView3, i3, null);
                bi8.m2832u(textView3, 1, !z ? 13.0f : 14.0f, 1, 1);
                textView3.setSingleLine(true);
                textView3.setEllipsize(truncateAt);
                textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                float f = i2;
                float f2 = r7;
                s6aVar.addView(textView3, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, f, !z ? 28.0f : 36.0f, f2, 0.0f));
                TextView textView4 = new TextView(context);
                s6aVar.f65579e = textView4;
                elb.m6694W(textView4, gkb.f23063A6, null);
                bi8.m2832u(textView4, 1, z ? 14.0f : 13.0f, 1, 1);
                textView4.setSingleLine(true);
                textView4.setEllipsize(truncateAt);
                textView4.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                s6aVar.addView(textView4, ame.m1237d(-1, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, f, !z ? 46.0f : 59.0f, f2, 0.0f));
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
