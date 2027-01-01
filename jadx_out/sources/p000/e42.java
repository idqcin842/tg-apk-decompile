package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e42 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f14269c;

    /* renamed from: d */
    public final Object f14270d;

    /* renamed from: e */
    public final Object f14271e;

    public e42(Context context) {
        this.f14269c = (byte) 27;
        this.f14270d = context;
        ArrayList arrayList = new ArrayList();
        this.f14271e = arrayList;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        hc3 hc3Var = new hc3();
        hc3Var.f26450a = x96.m31732M0(2131743553, null);
        hc3Var.f26451b = x96.m31732M0(2131743545, null);
        hc3Var.f26452c = (byte) 0;
        hc3Var.f26453d = (byte) 0;
        hc3Var.f26454e = true;
        hc3Var.f26455f = false;
        hc3Var.f26456g = (byte) 0;
        hc3Var.f26457h = currentTimeMillis;
        hc3Var.f26458i = false;
        hc3Var.f26459j = false;
        hc3Var.f26460k = 2;
        arrayList.add(hc3Var);
        hc3 hc3Var2 = new hc3();
        hc3Var2.f26450a = x96.m31732M0(2131743552, null);
        hc3Var2.f26451b = x96.m31732M0(2131743544, null);
        hc3Var2.f26452c = (byte) 1;
        hc3Var2.f26453d = (byte) 2;
        hc3Var2.f26454e = false;
        hc3Var2.f26455f = false;
        hc3Var2.f26456g = (byte) 0;
        hc3Var2.f26457h = currentTimeMillis - 3600;
        hc3Var2.f26458i = false;
        hc3Var2.f26459j = false;
        hc3Var2.f26460k = -1;
        arrayList.add(hc3Var2);
        hc3 hc3Var3 = new hc3();
        hc3Var3.f26450a = x96.m31732M0(2131743551, null);
        hc3Var3.f26451b = x96.m31732M0(2131743543, null);
        hc3Var3.f26452c = (byte) 2;
        hc3Var3.f26453d = (byte) 3;
        hc3Var3.f26454e = false;
        hc3Var3.f26455f = true;
        hc3Var3.f26456g = (byte) 0;
        hc3Var3.f26457h = currentTimeMillis - 7200;
        hc3Var3.f26458i = false;
        hc3Var3.f26459j = true;
        hc3Var3.f26460k = -1;
        arrayList.add(hc3Var3);
        hc3 hc3Var4 = new hc3();
        hc3Var4.f26450a = x96.m31732M0(2131743550, null);
        hc3Var4.f26451b = x96.m31732M0(2131743542, null);
        hc3Var4.f26452c = (byte) 3;
        hc3Var4.f26453d = (byte) 0;
        hc3Var4.f26454e = false;
        hc3Var4.f26455f = false;
        hc3Var4.f26456g = (byte) 2;
        hc3Var4.f26457h = currentTimeMillis - 10800;
        hc3Var4.f26458i = false;
        hc3Var4.f26459j = false;
        hc3Var4.f26460k = -1;
        arrayList.add(hc3Var4);
        hc3 hc3Var5 = new hc3();
        hc3Var5.f26450a = x96.m31732M0(2131743549, null);
        hc3Var5.f26451b = x96.m31732M0(2131743541, null);
        hc3Var5.f26452c = (byte) 4;
        hc3Var5.f26453d = (byte) 0;
        hc3Var5.f26454e = false;
        hc3Var5.f26455f = false;
        hc3Var5.f26456g = (byte) 1;
        hc3Var5.f26457h = currentTimeMillis - 14400;
        hc3Var5.f26458i = false;
        hc3Var5.f26459j = false;
        hc3Var5.f26460k = 2;
        arrayList.add(hc3Var5);
        hc3 hc3Var6 = new hc3();
        hc3Var6.f26450a = x96.m31732M0(2131743548, null);
        hc3Var6.f26451b = x96.m31732M0(2131743540, null);
        hc3Var6.f26452c = (byte) 5;
        hc3Var6.f26453d = (byte) 0;
        hc3Var6.f26454e = false;
        hc3Var6.f26455f = false;
        hc3Var6.f26456g = (byte) 0;
        hc3Var6.f26457h = currentTimeMillis - 18000;
        hc3Var6.f26458i = false;
        hc3Var6.f26459j = false;
        hc3Var6.f26460k = -1;
        arrayList.add(hc3Var6);
        hc3 hc3Var7 = new hc3();
        hc3Var7.f26450a = x96.m31732M0(2131743547, null);
        hc3Var7.f26451b = x96.m31732M0(2131743539, null);
        hc3Var7.f26452c = (byte) 6;
        hc3Var7.f26453d = (byte) 0;
        hc3Var7.f26454e = false;
        hc3Var7.f26455f = false;
        hc3Var7.f26456g = (byte) 0;
        hc3Var7.f26457h = currentTimeMillis - 21600;
        hc3Var7.f26458i = true;
        hc3Var7.f26459j = false;
        hc3Var7.f26460k = -1;
        arrayList.add(hc3Var7);
        hc3 hc3Var8 = new hc3();
        hc3Var8.f26450a = x96.m31732M0(2131743546, null);
        hc3Var8.f26451b = x96.m31732M0(2131743538, null);
        hc3Var8.f26452c = (byte) 0;
        hc3Var8.f26453d = (byte) 0;
        hc3Var8.f26454e = false;
        hc3Var8.f26455f = false;
        hc3Var8.f26456g = (byte) 0;
        hc3Var8.f26457h = currentTimeMillis - 25200;
        hc3Var8.f26458i = true;
        hc3Var8.f26459j = false;
        hc3Var8.f26460k = -1;
        arrayList.add(hc3Var8);
    }

    /* renamed from: G */
    private final void m5735G(o69 o69Var, int i) {
        Activity activity = (Activity) this.f14270d;
        vu0 vu0Var = (vu0) o69Var.f49577a;
        we4 we4Var = (we4) this.f14271e;
        ArrayList arrayList = we4Var.f82726u1;
        ArrayList arrayList2 = we4Var.f82725t1;
        if (i >= arrayList2.size()) {
            vu0Var.getImageView().setColorFilter((ColorFilter) null);
            Drawable drawable = activity.getResources().getDrawable(R.drawable.poll_add_circle);
            Drawable drawable2 = activity.getResources().getDrawable(R.drawable.poll_add_plus);
            ImageView imageView = vu0Var.getImageView();
            int i2 = w7e.f81100H6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            z8e.m33915w(imageView, drawable, i2, null, mode);
            z8e.m33915w(vu0Var.getImageView(), drawable2, w7e.f81634e7, null, mode);
            nk2 nk2Var = new nk2(drawable, drawable2);
            z8e.m33887W(vu0Var.getTextView(), w7e.f81776k6, null);
            vu0Var.m30374a(x96.m31732M0(2131751639, null), 0, nk2Var, false);
            return;
        }
        z8e.m33910r(vu0Var.getImageView(), w7e.f81007D5, null, PorterDuff.Mode.MULTIPLY);
        y97 y97Var = (y97) arrayList2.get(i);
        z8e.m33887W(vu0Var.getTextView(), w7e.f81608d5, null);
        int i3 = y97Var.f89062g;
        int i4 = ra7.f65312B5;
        int i5 = i3 & i4;
        boolean z = true;
        vu0Var.m30374a(h27.m9662P5(ts3.m28181m(y97Var.f89057b, vu0Var.getTextView().getPaint().getFontMetricsInt(), false, null, 0), y97Var.f89058c, vu0Var.getTextView().getPaint().getFontMetricsInt(), false), 0, new tk4(we4Var.getContext(), i5 == 3 ? R.drawable.msg_openprofile : ((i3 & 64) == 0 || i5 != i4) ? i5 == 8 ? R.drawable.msg_channel : i5 == 4 ? R.drawable.msg_groups : i5 == 1 ? R.drawable.msg_contacts : i5 == 16 ? R.drawable.msg_bots : R.drawable.msg_folders : R.drawable.msg_markunread, y97Var.f89068m), false);
        vu0Var.getTextView().setEmojiColor(w7e.m30895u0(w7e.f82100xi, we4Var.f6358K0));
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            if (!y97Var.m32770a(C0381h5.m10088a(we4Var.f6389a), ((Long) arrayList.get(i6)).longValue())) {
                z = false;
            }
        }
        vu0Var.setChecked(z);
    }

    /* renamed from: H */
    private final void m5736H(o69 o69Var, int i) {
        ac5 ac5Var = (ac5) this.f14271e;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            n6e n6eVar = (n6e) view;
            if (i == ac5Var.f1185n) {
                n6eVar.m17424b(x96.m31732M0(2131751685, null), true);
                return;
            } else if (i == ac5Var.f1187s) {
                n6eVar.m17424b(x96.m31732M0(2131745014, null), false);
                return;
            } else {
                if (i == ac5Var.f1186r) {
                    n6eVar.m17424b(x96.m31732M0(2131745584, null), true);
                    return;
                }
                return;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                o4e o4eVar = (o4e) view;
                oob oobVar = ac5Var.f1183f;
                o4eVar.f49349a.setText(oobVar != null ? oobVar.link : "error");
                o4eVar.setWillNotDraw(true);
                return;
            }
            return;
        }
        f5e f5eVar = (f5e) view;
        if (i == ac5Var.f1188w) {
            f5eVar.setText("");
            return;
        }
        if (i == ac5Var.f1184h) {
            kjb m25636O0 = ac5Var.getMessagesController().m25636O0(Long.valueOf(ac5Var.f1181d));
            if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
                f5eVar.setText(x96.m31732M0(2131748550, null));
            } else {
                f5eVar.setText(x96.m31732M0(2131752317, null));
            }
        }
    }

    /* renamed from: I */
    private final void m5737I(o69 o69Var, int i) {
        TLObject m25636O0;
        String str;
        av5 av5Var = (av5) this.f14271e;
        long m9636G1 = h27.m9636G1((u6c) av5Var.f3314r1.get(i));
        int i2 = av5Var.f6389a;
        if (m9636G1 > 0) {
            m25636O0 = ra7.m25539w1(i2).m25713b2(Long.valueOf(m9636G1));
            str = x96.m31732M0(2131742727, null);
        } else {
            m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-m9636G1));
            str = null;
        }
        int i3 = av5Var.f3317u1;
        View view = o69Var.f49577a;
        if (i3 == 0) {
            ((wba) view).m30947c(m9636G1, m9636G1 == h27.m9636G1(av5Var.f3318v1), null);
        } else {
            ((zb5) view).m33957e(m25636O0, null, str, i != mo91b() - 1);
        }
    }

    /* renamed from: J */
    private final void m5738J(o69 o69Var, int i) {
        fg6 fg6Var = (fg6) this.f14271e;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            ie5 ie5Var = (ie5) view;
            if (i == 0) {
                ie5Var.setText(x96.m31732M0(2131754223, null));
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 == 3) {
                n6e n6eVar = (n6e) view;
                if (i == fg6Var.f18299r) {
                    z8e.m33887W(n6eVar.getTextView(), w7e.f81753j7, null);
                    n6eVar.m17424b(x96.m31732M0(2131748380, null), false);
                    return;
                }
                return;
            }
            if (i2 == 4) {
                f5e f5eVar = (f5e) view;
                if (i == fg6Var.f18300s) {
                    f5eVar.setText(x96.m31732M0(2131748381, null));
                    return;
                }
                return;
            }
            return;
        }
        a5e a5eVar = (a5e) view;
        if (i == fg6Var.f18293c) {
            a5eVar.m238b(R.drawable.msg_contact_add, x96.m31732M0(2131754461, null), x96.m31732M0(2131754460, null), true);
            return;
        }
        if (i == fg6Var.f18294d) {
            a5eVar.m238b(R.drawable.msg_permissions, x96.m31732M0(2131745077, null), x96.m31732M0(2131745076, null), true);
            return;
        }
        if (i == fg6Var.f18295e) {
            a5eVar.m238b(R.drawable.msg_clearcache, x96.m31732M0(2131752021, null), x96.m31732M0(2131752017, null), true);
        } else if (i == fg6Var.f18296f) {
            a5eVar.m238b(R.drawable.msg_newphone, x96.m31732M0(2131752480, null), x96.m31732M0(2131752479, null), true);
        } else if (i == fg6Var.f18297h) {
            a5eVar.m238b(R.drawable.msg_help, x96.m31732M0(2131751706, null), x96.m31732M0(2131751705, null), false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f8, code lost:
    
        if (r13 == (r11.f37558I - 1)) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x010c, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010a, code lost:
    
        if (r13 == (r11.f37562M - 1)) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m5739K(o69 o69Var, int i) {
        oob oobVar;
        int i2;
        ioc iocVar;
        Context context = (Context) this.f14270d;
        ki6 ki6Var = (ki6) this.f14271e;
        ArrayList arrayList = ki6Var.f37595m0;
        long j = ki6Var.f37586f;
        long j2 = ki6Var.f37596n;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        boolean z = true;
        if (i3 == 1) {
            ie5 ie5Var = (ie5) view;
            if (i == ki6Var.f37603s) {
                if (ki6Var.f37604s0 && j == sue.m27337h(ki6Var.getAccountInstance().f25818a).f70520n) {
                    ie5Var.setText(x96.m31732M0(2131746155, null));
                    return;
                } else if (j == sue.m27337h(ki6Var.getAccountInstance().f25818a).f70520n) {
                    ie5Var.setText(x96.m31732M0(2131752334, null));
                    return;
                } else {
                    ie5Var.setText(x96.m31732M0(2131746885, null));
                    return;
                }
            }
            if (i == ki6Var.f37565P) {
                ie5Var.setText(x96.m31732M0(2131745574, null));
                return;
            } else if (i == ki6Var.f37569T) {
                ie5Var.setText(x96.m31732M0(2131748519, null));
                return;
            } else {
                if (i == ki6Var.f37572W) {
                    ie5Var.setText(x96.m31732M0(2131748520, null));
                    return;
                }
                return;
            }
        }
        if (i3 == 2) {
            x36 x36Var = (x36) view;
            x36Var.setCanEdit(j == sue.m27337h(ki6Var.getAccountInstance().f25818a).f70520n);
            if (ki6Var.f37604s0 && j == sue.m27337h(ki6Var.getAccountInstance().f25818a).f70520n) {
                if (ki6Var.f37582d != null) {
                    x36Var.setLink("https://t.me/" + ia2.m11610K(ki6Var.f37580c, false));
                    x36Var.m31528e(0, null, false);
                    x36Var.m31525b(true);
                    return;
                }
                return;
            }
            x36Var.m31525b(!ki6Var.f37605t0);
            oob oobVar2 = ki6Var.f37584e;
            if (oobVar2 != null) {
                x36Var.setLink(oobVar2.link);
                x36Var.m31526c(oobVar2, j2);
                return;
            } else {
                x36Var.setLink(null);
                x36Var.m31528e(0, null, false);
                return;
            }
        }
        if (i3 == 3) {
            vx2 vx2Var = (vx2) view;
            Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
            Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
            int i4 = w7e.f81100H6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            z8e.m33915w(vx2Var, drawable, i4, null, mode);
            z8e.m33915w(vx2Var, drawable2, w7e.f81634e7, null, mode);
            nk2 nk2Var = new nk2(drawable, drawable2);
            String m31732M0 = x96.m31732M0(2131751636, null);
            boolean z2 = !arrayList.isEmpty();
            vx2Var.f80138a.mo4987l(m31732M0, false);
            vx2Var.f80139b.setImageDrawable(nk2Var);
            vx2Var.f80140c = z2;
            return;
        }
        if (i3 == 5) {
            int i5 = ki6Var.f37557H;
            if (i < i5 || i >= ki6Var.f37558I) {
                oobVar = (oob) ki6Var.f37597n0.get(i - ki6Var.f37561L);
            } else {
                oobVar = (oob) arrayList.get(i - i5);
            }
            ji6 ji6Var = (ji6) view;
            ji6Var.m13382b(oobVar, i - ki6Var.f37557H);
            ji6Var.f34252L = z;
            return;
        }
        switch (i3) {
            case 9:
                f5e f5eVar = (f5e) view;
                mjb m25642P0 = ki6Var.getMessagesController().m25642P0(j2);
                kjb m25636O0 = ki6Var.getMessagesController().m25636O0(Long.valueOf(j2));
                if (m25642P0 == null || !m25642P0.paid_media_allowed || !ia2.m11621V(m25636O0)) {
                    f5eVar.setText(x96.m31732M0(2131752315, null));
                    break;
                } else {
                    f5eVar.setText(x96.m31732M0(2131752314, null));
                    break;
                }
                break;
            case 10:
                xh6 xh6Var = (xh6) view;
                if (i != ki6Var.f37570U) {
                    ljb ljbVar = (ljb) ki6Var.f37600q0.get(i - ki6Var.f37574Y);
                    ioc iocVar2 = (ioc) ki6Var.f37598o0.get(Long.valueOf(ljbVar.admin_id));
                    int i6 = ljbVar.invites_count;
                    if (i != ki6Var.f37575Z - 1) {
                        i2 = i6;
                        iocVar = iocVar2;
                        if (iocVar == null) {
                            xh6Var.m31990c(iocVar, ws2.m31303m(0, iocVar.first_name, iocVar.last_name), x96.m31720G(i2, "InviteLinkCount", new Object[0]), z);
                            break;
                        }
                    } else {
                        i2 = i6;
                        iocVar = iocVar2;
                    }
                } else {
                    iocVar = ki6Var.getMessagesController().m25713b2(Long.valueOf(j));
                    i2 = ki6Var.f37592j0;
                }
                z = false;
                if (iocVar == null) {
                }
                break;
            case 11:
                f5e f5eVar2 = (f5e) view;
                if (i == ki6Var.f37560K) {
                    mjb m25642P02 = ki6Var.getMessagesController().m25642P0(j2);
                    kjb m25636O02 = ki6Var.getMessagesController().m25636O0(Long.valueOf(j2));
                    if (m25642P02 == null || !m25642P02.paid_media_allowed || !ia2.m11621V(m25636O02)) {
                        f5eVar2.setText(x96.m31732M0(2131752315, null));
                        break;
                    } else {
                        f5eVar2.setText(x96.m31732M0(2131752314, null));
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a4  */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m5740L(o69 o69Var, int i) {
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
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        CharSequence m31732M0;
        ArrayList arrayList;
        int i21;
        int i22;
        int i23;
        ArrayList arrayList2;
        int i24;
        int i25;
        int i26;
        int i27;
        boolean z;
        int i28;
        int i29;
        int i30;
        int i31 = o69Var.f49582f;
        if (i31 == 0) {
            ie5 ie5Var = (ie5) o69Var.f49577a;
            NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) this.f14271e;
            if (i == notificationsSettingsActivity.f54635y) {
                ie5Var.setText(x96.m31732M0(2131747474, "NotificationsForChats"));
                return;
            }
            if (i == notificationsSettingsActivity.f54603I) {
                ie5Var.setText(x96.m31732M0(2131748861, "InAppNotifications"));
                return;
            }
            if (i == notificationsSettingsActivity.f54609O) {
                ie5Var.setText(x96.m31732M0(2131750808, "Events"));
                return;
            }
            if (i == notificationsSettingsActivity.f54611Q) {
                ie5Var.setText(x96.m31732M0(2131747456, "NotificationsOther"));
                return;
            }
            if (i == notificationsSettingsActivity.f54617W) {
                ie5Var.setText(x96.m31732M0(2131745679, "Reset"));
                return;
            }
            if (i == notificationsSettingsActivity.f54605K) {
                ie5Var.setText(x96.m31732M0(2131742657, "VoipNotificationSettings"));
                return;
            } else if (i == notificationsSettingsActivity.f54612R) {
                ie5Var.setText(x96.m31732M0(2131753687, "BadgeNumber"));
                return;
            } else {
                if (i == notificationsSettingsActivity.f54631r) {
                    ie5Var.setText(x96.m31732M0(2131744892, "ShowNotificationsFor"));
                    return;
                }
                return;
            }
        }
        if (i31 == 1) {
            t4e t4eVar = (t4e) o69Var.f49577a;
            i2 = ((AbstractC1224e) ((NotificationsSettingsActivity) this.f14271e)).currentAccount;
            SharedPreferences sharedPreferences = ra7.m25539w1(i2).f65485c4;
            i3 = ((NotificationsSettingsActivity) this.f14271e).inappSoundRow;
            if (i == i3) {
                t4eVar.m27577f(x96.m31732M0(2131748857, null), sharedPreferences.getBoolean("EnableInAppSounds", true), true);
                return;
            }
            i4 = ((NotificationsSettingsActivity) this.f14271e).inappVibrateRow;
            if (i == i4) {
                t4eVar.m27577f(x96.m31732M0(2131748856, null), sharedPreferences.getBoolean("EnableInAppVibrate", true), true);
                return;
            }
            i5 = ((NotificationsSettingsActivity) this.f14271e).inappPreviewRow;
            if (i == i5) {
                t4eVar.m27577f(x96.m31732M0(2131748858, null), sharedPreferences.getBoolean("EnableInAppPreview", true), true);
                return;
            }
            i6 = ((NotificationsSettingsActivity) this.f14271e).inappPriorityRow;
            if (i == i6) {
                t4eVar.m27578g(x96.m31732M0(2131748860, null), x96.m31732M0(2131748859, null), sharedPreferences.getBoolean("EnableInAppPopup", true), true, false);
                return;
            }
            i7 = ((NotificationsSettingsActivity) this.f14271e).contactJoinedRow;
            if (i == i7) {
                t4eVar.m27577f(x96.m31732M0(2131751713, "ContactJoined"), sharedPreferences.getBoolean("EnableContactJoined", true), true);
                return;
            }
            i8 = ((NotificationsSettingsActivity) this.f14271e).pinnedMessageRow;
            if (i == i8) {
                t4eVar.m27577f(x96.m31732M0(2131746792, "PinnedMessages"), sharedPreferences.getBoolean("PinnedMessages", true), false);
                return;
            }
            NotificationsSettingsActivity notificationsSettingsActivity2 = (NotificationsSettingsActivity) this.f14271e;
            if (i == notificationsSettingsActivity2.f54614T) {
                t4eVar.m27577f("Android Auto", sharedPreferences.getBoolean("EnableAutoNotifications", false), true);
                return;
            }
            if (i == notificationsSettingsActivity2.f54633w) {
                t4eVar.m27578g(x96.m31732M0(2131747441, "NotificationsService"), x96.m31732M0(2131747438, "NotificationsServiceInfo"), sharedPreferences.getBoolean("pushService", ((NotificationsSettingsActivity) this.f14271e).getMessagesController().f65581r4.f38587Q3.f38355f), true, true);
                return;
            }
            if (i == notificationsSettingsActivity2.f54634x) {
                t4eVar.m27578g(x96.m31732M0(2131747440, "NotificationsServiceConnection"), x96.m31732M0(2131747439, "NotificationsServiceConnectionInfo"), sharedPreferences.getBoolean("pushConnection", ((NotificationsSettingsActivity) this.f14271e).getMessagesController().f65581r4.f38592R3.f38355f), true, true);
                return;
            }
            i9 = notificationsSettingsActivity2.badgeNumberShowRow;
            if (i == i9) {
                t4eVar.m27577f(x96.m31732M0(2131753685, "BadgeNumberShow"), ((NotificationsSettingsActivity) this.f14271e).getNotificationsController().f83436V, true);
                return;
            }
            i10 = ((NotificationsSettingsActivity) this.f14271e).badgeNumberMutedRow;
            if (i == i10) {
                t4eVar.m27577f(x96.m31732M0(2131753686, "BadgeNumberMutedChats"), ((NotificationsSettingsActivity) this.f14271e).getNotificationsController().f83437W, true);
                return;
            }
            i11 = ((NotificationsSettingsActivity) this.f14271e).badgeNumberMessagesRow;
            if (i == i11) {
                t4eVar.m27577f(x96.m31732M0(2131753684, "BadgeNumberUnread"), ((NotificationsSettingsActivity) this.f14271e).getNotificationsController().f83438X, false);
                return;
            }
            i12 = ((NotificationsSettingsActivity) this.f14271e).inchatSoundRow;
            if (i == i12) {
                t4eVar.m27577f(x96.m31732M0(2131748855, "InChatSound"), sharedPreferences.getBoolean("EnableInChatSound", true), true);
                return;
            }
            NotificationsSettingsActivity notificationsSettingsActivity3 = (NotificationsSettingsActivity) this.f14271e;
            if (i == notificationsSettingsActivity3.f54606L) {
                t4eVar.m27577f(x96.m31732M0(2131742996, "Vibrate"), sharedPreferences.getBoolean("EnableCallVibrate", true), true);
                return;
            }
            i13 = notificationsSettingsActivity3.accountsAllRow;
            if (i == i13) {
                t4eVar.m27577f(x96.m31732M0(2131754255, "AllAccounts"), ra7.m25523h1().getBoolean("AllAccounts", true), false);
                return;
            }
            return;
        }
        if (i31 == 2) {
            a5e a5eVar = (a5e) o69Var.f49577a;
            a5eVar.setMultilineDetail(true);
            i14 = ((NotificationsSettingsActivity) this.f14271e).resetNotificationsRow;
            if (i == i14) {
                a5eVar.m237a(x96.m31732M0(2131745673, "ResetAllNotifications"), x96.m31732M0(2131743268, "UndoAllCustom"), false);
                return;
            }
            return;
        }
        if (i31 != 3) {
            if (i31 != 5) {
                if (i31 == 6) {
                    f5e f5eVar = (f5e) o69Var.f49577a;
                    if (i == ((NotificationsSettingsActivity) this.f14271e).f54632s) {
                        f5eVar.setText(x96.m31732M0(2131744891, "ShowNotificationsForInfo"));
                        return;
                    }
                    return;
                }
                return;
            }
            n6e n6eVar = (n6e) o69Var.f49577a;
            i30 = ((AbstractC1224e) ((NotificationsSettingsActivity) this.f14271e)).currentAccount;
            SharedPreferences sharedPreferences2 = ra7.m25539w1(i30).f65485c4;
            NotificationsSettingsActivity notificationsSettingsActivity4 = (NotificationsSettingsActivity) this.f14271e;
            if (i == notificationsSettingsActivity4.f54607M) {
                String string = sharedPreferences2.getString("CallsRingtone", x96.m31732M0(2131751522, "DefaultRingtone"));
                if (string.equals("NoSound")) {
                    string = x96.m31732M0(2131747720, "NoSound");
                }
                n6eVar.m17425c(x96.m31732M0(2131742619, "VoipSettingsRingtone"), string, ((NotificationsSettingsActivity) this.f14271e).f54622a0, false);
                ((NotificationsSettingsActivity) this.f14271e).f54622a0 = false;
                return;
            }
            if (i != notificationsSettingsActivity4.f54606L) {
                if (i == notificationsSettingsActivity4.f54615U) {
                    int i32 = sharedPreferences2.getInt("repeat_messages", 60);
                    n6eVar.m17425c(x96.m31732M0(2131745837, "RepeatNotifications"), i32 == 0 ? x96.m31732M0(2131745836, "RepeatNotificationsNever") : i32 < 60 ? x96.m31720G(i32, "Minutes", new Object[0]) : x96.m31720G(i32 / 60, "Hours", new Object[0]), ((NotificationsSettingsActivity) this.f14271e).f54624b0, false);
                    ((NotificationsSettingsActivity) this.f14271e).f54624b0 = false;
                    return;
                }
                return;
            }
            int i33 = sharedPreferences2.getInt("vibrate_calls", 0);
            if (i33 == 0) {
                n6eVar.m17425c(x96.m31732M0(2131742996, "Vibrate"), x96.m31732M0(2131742995, "VibrationDefault"), ((NotificationsSettingsActivity) this.f14271e).f54620Z, true);
            } else if (i33 == 1) {
                n6eVar.m17425c(x96.m31732M0(2131742996, "Vibrate"), x96.m31732M0(2131744922, "Short"), ((NotificationsSettingsActivity) this.f14271e).f54620Z, true);
            } else if (i33 == 2) {
                n6eVar.m17425c(x96.m31732M0(2131742996, "Vibrate"), x96.m31732M0(2131742994, "VibrationDisabled"), ((NotificationsSettingsActivity) this.f14271e).f54620Z, true);
            } else if (i33 == 3) {
                n6eVar.m17425c(x96.m31732M0(2131742996, "Vibrate"), x96.m31732M0(2131748362, "Long"), ((NotificationsSettingsActivity) this.f14271e).f54620Z, true);
            } else if (i33 == 4) {
                n6eVar.m17425c(x96.m31732M0(2131742996, "Vibrate"), x96.m31732M0(2131747386, "OnlyIfSilent"), ((NotificationsSettingsActivity) this.f14271e).f54620Z, true);
            }
            ((NotificationsSettingsActivity) this.f14271e).f54620Z = false;
            return;
        }
        jo7 jo7Var = (jo7) o69Var.f49577a;
        i15 = ((AbstractC1224e) ((NotificationsSettingsActivity) this.f14271e)).currentAccount;
        SharedPreferences sharedPreferences3 = ra7.m25539w1(i15).f65485c4;
        i16 = ((AbstractC1224e) ((NotificationsSettingsActivity) this.f14271e)).currentAccount;
        int currentTime = ConnectionsManager.getInstance(i16).getCurrentTime();
        i17 = ((NotificationsSettingsActivity) this.f14271e).privateRow;
        if (i == i17) {
            m31732M0 = x96.m31732M0(2131747443, null);
            arrayList = ((NotificationsSettingsActivity) this.f14271e).f54626d;
            i21 = sharedPreferences3.getInt("EnableAll2", 0);
            i22 = R.drawable.msg_openprofile;
        } else {
            i18 = ((NotificationsSettingsActivity) this.f14271e).groupRow;
            if (i != i18) {
                i19 = ((NotificationsSettingsActivity) this.f14271e).storiesRow;
                int i34 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (i == i19) {
                    m31732M0 = x96.m31732M0(2131747497, null);
                    NotificationsSettingsActivity notificationsSettingsActivity5 = (NotificationsSettingsActivity) this.f14271e;
                    ArrayList arrayList3 = notificationsSettingsActivity5.f54629h;
                    ArrayList arrayList4 = notificationsSettingsActivity5.f54630n;
                    if (sharedPreferences3.getBoolean("EnableAllStories", false)) {
                        i34 = 0;
                    }
                    i23 = R.drawable.msg_menu_stories;
                    i21 = i34;
                    arrayList = arrayList3;
                    arrayList2 = arrayList4;
                } else {
                    i20 = ((NotificationsSettingsActivity) this.f14271e).reactionsRow;
                    if (i == i20) {
                        m31732M0 = x96.m31732M0(2131747501, null);
                        i21 = (sharedPreferences3.getBoolean("EnableReactionsMessages", true) || sharedPreferences3.getBoolean("EnableReactionsStories", true)) ? 0 : Integer.MAX_VALUE;
                        arrayList = null;
                        i23 = R.drawable.msg_reactions;
                        arrayList2 = null;
                    } else {
                        m31732M0 = x96.m31732M0(2131747486, null);
                        arrayList = ((NotificationsSettingsActivity) this.f14271e).f54628f;
                        i21 = sharedPreferences3.getInt("EnableChannel2", 0);
                        i22 = R.drawable.msg_channel;
                    }
                }
                i24 = i21 >= currentTime ? 1 : 0;
                if (i24 == 0 || i21 - 31536000 >= currentTime) {
                    i25 = 0;
                    i26 = 0;
                } else {
                    i26 = 0;
                    i25 = 2;
                }
                StringBuilder sb = new StringBuilder();
                i27 = ((NotificationsSettingsActivity) this.f14271e).reactionsRow;
                CharSequence charSequence = m31732M0;
                if (i == i27) {
                    if (arrayList != null && !arrayList.isEmpty()) {
                        i24 = i21 < currentTime ? 1 : i26;
                        if (i24 != 0) {
                            sb.append(x96.m31732M0(2131747457, "NotificationsOn"));
                        } else if (i21 - 31536000 >= currentTime) {
                            sb.append(x96.m31732M0(2131747459, "NotificationsOff"));
                        } else {
                            Object[] objArr = new Object[1];
                            objArr[i26] = x96.m31757e1(i21);
                            sb.append(x96.m31752a0("NotificationsOffUntil", null, 2131747458, objArr));
                        }
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        int size = arrayList.size();
                        i28 = ((NotificationsSettingsActivity) this.f14271e).storiesRow;
                        if (i == i28 && !sharedPreferences3.contains("EnableAllStories") && arrayList2 != null) {
                            size += arrayList2.size();
                        }
                        sb.append(x96.m31720G(size, "Exception", new Object[i26]));
                    } else if (arrayList2 == null || arrayList2.isEmpty()) {
                        sb.append(x96.m31732M0(2131743643, "TapToChange"));
                    } else {
                        if (i21 > 0) {
                            sb.append(x96.m31732M0(2131747459, "NotificationsOff"));
                        } else {
                            sb.append(x96.m31732M0(2131747457, "NotificationsOn"));
                        }
                        if (!arrayList2.isEmpty() && !sharedPreferences3.contains("EnableAllStories")) {
                            sb.append(", ");
                            sb.append(x96.m31720G(arrayList2.size(), "AutoException", new Object[0]));
                        }
                    }
                    z = i24;
                } else if (i21 > 0) {
                    sb.append(x96.m31732M0(2131747459, "NotificationsOff"));
                    z = i26;
                } else {
                    if (sharedPreferences3.getBoolean("EnableReactionsMessages", true)) {
                        sb.append(x96.m31732M0(2131747500, null));
                    }
                    if (sharedPreferences3.getBoolean("EnableReactionsStories", true)) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31732M0(2131747499, null));
                    }
                    z = 1;
                }
                i29 = ((NotificationsSettingsActivity) this.f14271e).reactionsRow;
                jo7Var.m13610b(charSequence, sb, i23, z, i25, false, i == i29, false);
            }
            m31732M0 = x96.m31732M0(2131747472, null);
            arrayList = ((NotificationsSettingsActivity) this.f14271e).f54627e;
            i21 = sharedPreferences3.getInt("EnableGroup2", 0);
            i22 = R.drawable.msg_groups;
        }
        i23 = i22;
        arrayList2 = null;
        if (i21 >= currentTime) {
        }
        if (i24 == 0) {
        }
        i25 = 0;
        i26 = 0;
        StringBuilder sb2 = new StringBuilder();
        i27 = ((NotificationsSettingsActivity) this.f14271e).reactionsRow;
        CharSequence charSequence2 = m31732M0;
        if (i == i27) {
        }
        i29 = ((NotificationsSettingsActivity) this.f14271e).reactionsRow;
        jo7Var.m13610b(charSequence2, sb2, i23, z, i25, false, i == i29, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ee, code lost:
    
        if (org.telegram.p006ui.Wallet.C1268c.m21461F(r7).m21506X() == false) goto L85;
     */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m5741M(o69 o69Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        PasscodeActivity passcodeActivity = (PasscodeActivity) this.f14271e;
        int i9 = o69Var.f49582f;
        View view = o69Var.f49577a;
        boolean z = true;
        if (i9 == 0) {
            t4e t4eVar = (t4e) view;
            i2 = passcodeActivity.fingerprintRow;
            if (i == i2) {
                t4eVar.m27577f(x96.m31732M0(2131743255, null), gca.f21775B, false);
                return;
            }
            if (i == passcodeActivity.f54646R) {
                t4eVar.m27577f(x96.m31732M0(2131745403, null), gca.f21897y, false);
                return;
            }
            if (i != passcodeActivity.f54643O) {
                if (i == passcodeActivity.f54642N) {
                    String m31732M0 = x96.m31732M0(2131742541, null);
                    i3 = ((AbstractC1224e) passcodeActivity).currentAccount;
                    t4eVar.m27577f(m31732M0, C1268c.m21461F(i3).m21507Y(), false);
                    return;
                }
                return;
            }
            String m31732M02 = x96.m31732M0(2131742542, null);
            i4 = ((AbstractC1224e) passcodeActivity).currentAccount;
            if (C1268c.m21461F(i4).m21515e()) {
                i5 = ((AbstractC1224e) passcodeActivity).currentAccount;
            }
            z = false;
            t4eVar.m27577f(m31732M02, z, false);
            return;
        }
        if (i9 == 1) {
            n6e n6eVar = (n6e) view;
            i6 = passcodeActivity.changePasscodeRow;
            if (i == i6) {
                n6eVar.m17424b(x96.m31732M0(2131752487, null), true);
                if (gca.f21873q.isEmpty()) {
                    int i10 = w7e.f82112y6;
                    n6eVar.setTag(Integer.valueOf(i10));
                    z8e.m33887W(n6eVar.getTextView(), i10, null);
                    return;
                } else {
                    int i11 = w7e.f80937A6;
                    n6eVar.setTag(Integer.valueOf(i11));
                    z8e.m33887W(n6eVar.getTextView(), i11, null);
                    return;
                }
            }
            i7 = passcodeActivity.autoLockRow;
            if (i == i7) {
                int i12 = gca.f21891w;
                n6eVar.m17425c(x96.m31732M0(2131753754, null), i12 == 0 ? x96.m31752a0("AutoLockDisabled", null, 2131753753, new Object[0]) : i12 < 3600 ? x96.m31752a0("AutoLockInTime", null, 2131753752, x96.m31720G(i12 / 60, "Minutes", new Object[0])) : i12 < 86400 ? x96.m31752a0("AutoLockInTime", null, 2131753752, x96.m31720G((int) Math.ceil((i12 / 60.0f) / 60.0f), "Hours", new Object[0])) : x96.m31752a0("AutoLockInTime", null, 2131753752, x96.m31720G((int) Math.ceil(((i12 / 60.0f) / 60.0f) / 24.0f), "Days", new Object[0])), false, true);
                int i13 = w7e.f80937A6;
                n6eVar.setTag(Integer.valueOf(i13));
                z8e.m33887W(n6eVar.getTextView(), i13, null);
                return;
            }
            i8 = passcodeActivity.disablePasscodeRow;
            if (i == i8) {
                n6eVar.m17424b(x96.m31732M0(2131751356, null), false);
                int i14 = w7e.f81777k7;
                n6eVar.setTag(Integer.valueOf(i14));
                z8e.m33887W(n6eVar.getTextView(), i14, null);
                return;
            }
            return;
        }
        if (i9 != 2) {
            if (i9 != 3) {
                if (i9 == 4) {
                    ny7 ny7Var = (ny7) view;
                    ny7Var.f48789a.m31483f(R.raw.utyan_passcode, 100, 100, null);
                    ny7Var.f48789a.m31481d();
                    return;
                }
                return;
            }
            ie5 ie5Var = (ie5) view;
            ie5Var.setHeight(46);
            if (i == passcodeActivity.f54645Q) {
                ie5Var.setText(x96.m31732M0(2131745405, null));
                return;
            } else {
                if (i == passcodeActivity.f54641M) {
                    ie5Var.setText(x96.m31732M0(2131742454, null));
                    return;
                }
                return;
            }
        }
        f5e f5eVar = (f5e) view;
        if (i == passcodeActivity.f54639K) {
            f5eVar.setText(x96.m31732M0(2131747220, null));
            f5eVar.setBackground(null);
            f5eVar.getTextView().setGravity(1);
        } else if (i == passcodeActivity.f54640L) {
            f5eVar.setText(x96.m31732M0(2131753751, null));
            f5eVar.getTextView().setGravity(x96.f85302a0 ? 5 : 3);
        } else if (i == passcodeActivity.f54644P) {
            f5eVar.setText(x96.m31732M0(2131742453, null));
            f5eVar.getTextView().setGravity(x96.f85302a0 ? 5 : 3);
        } else if (i == passcodeActivity.f54647S) {
            f5eVar.setText(x96.m31732M0(2131745404, null));
            f5eVar.getTextView().setGravity(x96.f85302a0 ? 5 : 3);
        }
    }

    /* renamed from: N */
    private final void m5742N(o69 o69Var, int i) {
        l88 l88Var = (l88) this.f14271e;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0) {
            if (i2 == 1) {
                v78 v78Var = (v78) view;
                v78Var.setTag(Integer.valueOf(i));
                if (i == l88Var.f39973H) {
                    v78Var.m29848a(l88Var.f39991R, x96.m31732M0(2131743494, null));
                    return;
                } else {
                    if (i == l88Var.f39975I) {
                        v78Var.m29848a(l88Var.f39992S, x96.m31732M0(2131743495, null));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        w78 w78Var = (w78) view;
        w78Var.setTag(Integer.valueOf(i));
        if (i == l88Var.f39999b) {
            w78Var.m30765a(x96.m31732M0(2131751049, null), 0, l88Var.f39979K);
            return;
        }
        if (i == l88Var.f40022r) {
            w78Var.m30765a(x96.m31732M0(2131748944, null), -100, l88Var.f39993T);
            return;
        }
        if (i == l88Var.f40003d) {
            w78Var.m30765a(x96.m31732M0(2131751692, null), -100, l88Var.f39983M);
            return;
        }
        if (i == l88Var.f40001c) {
            w78Var.m30765a(x96.m31732M0(2131750780, null), -100, l88Var.f39981L);
            return;
        }
        if (i == l88Var.f40007f) {
            w78Var.m30765a(x96.m31732M0(2131742228, null), -100, l88Var.f39985N);
            return;
        }
        if (i == l88Var.f40005e) {
            w78Var.m30765a(x96.m31732M0(2131745509, null), -100, l88Var.f39987O);
            return;
        }
        if (i == l88Var.f40029w) {
            w78Var.m30765a(x96.m31732M0(2131742903, null), 0, l88Var.f39995V);
            return;
        }
        if (i == l88Var.f40024s) {
            w78Var.m30765a(x96.m31732M0(2131745021, null), -100, l88Var.f39994U);
            return;
        }
        if (i == l88Var.f40031x) {
            w78Var.m30765a(x96.m31732M0(2131749183, null), 0, l88Var.f39996W);
            return;
        }
        if (i == l88Var.f40033y) {
            w78Var.m30765a(x96.m31732M0(2131744923, null), 0, l88Var.f40000b0);
        } else if (i == l88Var.f40010h) {
            w78Var.m30765a(x96.m31732M0(2131750769, null), 0, l88Var.f39989P);
        } else if (i == l88Var.f40017n) {
            w78Var.m30765a(x96.m31732M0(2131744753, null), 0, l88Var.f39990Q);
        }
    }

    /* renamed from: O */
    private final void m5743O(o69 o69Var, int i) {
        boolean m20661S0;
        s88 s88Var = (s88) this.f14271e;
        xl6 xl6Var = s88Var.f68687N;
        ArrayList arrayList = s88Var.f68720n;
        ArrayList arrayList2 = s88Var.f68704c;
        HashMap hashMap = s88Var.f68702b;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            n78 n78Var = (n78) view;
            n78Var.setItemSize(s88Var.f68695V);
            n78Var.setUnderColor(w7e.m30898v0(null, s88Var.f68737y0, false));
            mc0 imageView = n78Var.getImageView();
            n78Var.setTag(Integer.valueOf(i));
            imageView.m16321r();
            if (xl6Var != null) {
                gm6 gm6Var = (gm6) xl6Var.f86316e.get(i);
                n78Var.m17443h(gm6Var, arrayList2.size() > 1, true, false, false);
                int i3 = gm6Var.f23102C;
                n78Var.m17440e(s88Var.f68708e ? arrayList2.indexOf(Integer.valueOf(i3)) : -1, hashMap.containsKey(Integer.valueOf(i3)), false);
                m20661S0 = PhotoViewer.m20661S0(gm6Var.f23108I);
            } else {
                km6 km6Var = (km6) s88Var.f68710f.get(i);
                n78Var.m17444i(km6Var);
                n78Var.getVideoInfoContainer().setVisibility(4);
                n78Var.m17440e(s88Var.f68708e ? arrayList2.indexOf(km6Var.f37953B) : -1, hashMap.containsKey(km6Var.f37953B), false);
                m20661S0 = PhotoViewer.m20661S0(km6Var.m14578g());
            }
            imageView.getImageReceiver().m18938t0(!m20661S0, true);
            n78Var.getCheckBox().setVisibility((s88Var.f68697X != 0 || m20661S0) ? 8 : 0);
            return;
        }
        if (i2 == 1) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                layoutParams.height = s88Var.f68695V;
                view.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        if (i2 == 2) {
            gm6 gm6Var2 = (gm6) xl6Var.f86316e.get(i);
            hca hcaVar = (hca) view;
            hcaVar.setPhotoEntry(gm6Var2);
            hcaVar.m10356b(hashMap.containsKey(Integer.valueOf(gm6Var2.f23102C)), false);
            hcaVar.setTag(Integer.valueOf(i));
            return;
        }
        if (i2 == 3) {
            p4e p4eVar = (p4e) view;
            if (i < arrayList.size()) {
                p4eVar.m22395o(R.drawable.msg_recent, (CharSequence) arrayList.get(i), false);
            } else {
                p4eVar.m22395o(R.drawable.msg_clear_recent, x96.m31732M0(2131751990, null), false);
            }
        }
    }

    /* renamed from: P */
    private final void m5744P(o69 o69Var, int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f14271e;
        Context context = (Context) this.f14270d;
        x88 x88Var = (x88) o69Var.f49577a;
        int m8796M = AbstractC0361gm.m8796M(85.0f);
        int m8796M2 = i != 0 ? AbstractC0361gm.m8796M(6.0f) : 0;
        x88Var.f85228f = m8796M;
        ce2 ce2Var = x88Var.f85225c;
        mc0 mc0Var = x88Var.f85223a;
        w88 w88Var = x88Var.f85227e;
        x88Var.f85229h = m8796M2;
        ((FrameLayout.LayoutParams) x88Var.f85224b.getLayoutParams()).rightMargin = m8796M2;
        ((FrameLayout.LayoutParams) mc0Var.getLayoutParams()).rightMargin = m8796M2;
        ((FrameLayout.LayoutParams) w88Var.getLayoutParams()).rightMargin = m8796M2;
        mc0Var.m16321r();
        Object obj = photoViewer.f54965d.mo3127u().get(photoViewer.f54965d.mo3125d().get(i));
        if (!(obj instanceof gm6)) {
            if (obj instanceof km6) {
                km6 km6Var = (km6) obj;
                x88Var.setTag(km6Var);
                x88Var.setImage(km6Var);
                w88Var.setVisibility(4);
                ce2Var.f8214a.m20088f(-1, true, false);
                ce2Var.setVisibility(0);
                return;
            }
            return;
        }
        gm6 gm6Var = (gm6) obj;
        int i2 = gm6Var.f23102C;
        x88Var.setTag(gm6Var);
        w88Var.setVisibility(4);
        String str = gm6Var.f1983c;
        if (str != null) {
            mc0Var.m16319p(str, null, context.getResources().getDrawable(R.drawable.nophotos));
        } else if (gm6Var.f23108I != null) {
            mc0Var.m16322s(gm6Var.f23109J, gm6Var.f23110K, true);
            if (!gm6Var.f1982b || gm6Var.mo974d()) {
                StringBuilder m15367l = lbb.m15367l(i2, "thumb://", ":");
                m15367l.append(gm6Var.f23108I);
                mc0Var.m16319p(m15367l.toString(), null, context.getResources().getDrawable(R.drawable.nophotos));
            } else {
                w88Var.setVisibility(0);
                x88Var.f85226d.setText(AbstractC0361gm.m8906h0(gm6Var.f23104E, false, false));
                mc0Var.m16319p("vthumb://" + i2 + ":" + gm6Var.f23108I, null, context.getResources().getDrawable(R.drawable.nophotos));
            }
        } else {
            mc0Var.setImageResource(R.drawable.nophotos);
        }
        ce2Var.f8214a.m20088f(-1, true, false);
        ce2Var.setVisibility(0);
    }

    /* renamed from: Q */
    private final void m5745Q(o69 o69Var, int i) {
        pl8 pl8Var = (pl8) o69Var.f49577a;
        PremiumPreviewFragment premiumPreviewFragment = ((dl8) this.f14271e).f12511n;
        pl8Var.m23066a((fl8) premiumPreviewFragment.f55273d.get(i), i != mo91b() - 1);
        pl8Var.m23068c(premiumPreviewFragment.f55275e == i, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R */
    private final void m5746R(o69 o69Var, int i) {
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
        int i16;
        int i17;
        boolean z;
        int i18;
        String m31732M0;
        boolean z2;
        int i19;
        boolean z3;
        String m20956I0;
        String m20956I02;
        String m20956I03;
        String m20956I04;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        String str;
        String str2;
        String str3;
        int i30;
        String str4;
        boolean z4;
        String str5;
        String str6;
        String m31754c0;
        int i31 = o69Var.f49582f;
        byte b = 16;
        String str7 = null;
        boolean z5 = false;
        if (i31 == 0) {
            boolean z6 = o69Var.f49577a.getTag() != null && ((Integer) o69Var.f49577a.getTag()).intValue() == i;
            o69Var.f49577a.setTag(Integer.valueOf(i));
            n6e n6eVar = (n6e) o69Var.f49577a;
            n6eVar.setBetterLayout(true);
            i2 = ((PrivacySettingsActivity) this.f14271e).webSessionsRow;
            if (i == i2) {
                n6eVar.m17424b(x96.m31732M0(2131742190, "WebSessionsTitle"), false);
            } else {
                i3 = ((PrivacySettingsActivity) this.f14271e).phoneNumberRow;
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f14271e;
                if (i == i3) {
                    if (privacySettingsActivity.getContactsController().m31339t(6)) {
                        z3 = true;
                        b = 30;
                    } else {
                        str7 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 6);
                        z3 = false;
                    }
                    n6eVar.m17425c(x96.m31732M0(2131746356, "PrivacyPhone"), str7, false, true);
                } else {
                    i4 = privacySettingsActivity.lastSeenRow;
                    PrivacySettingsActivity privacySettingsActivity2 = (PrivacySettingsActivity) this.f14271e;
                    if (i == i4) {
                        if (privacySettingsActivity2.getContactsController().m31339t(0)) {
                            z3 = true;
                            b = 30;
                        } else {
                            str7 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 0);
                            z3 = false;
                        }
                        n6eVar.m17425c(x96.m31732M0(2131746381, "PrivacyLastSeen"), str7, false, true);
                    } else {
                        if (i == privacySettingsActivity2.f55417n) {
                            if (privacySettingsActivity2.getContactsController().m31339t(1)) {
                                m20956I04 = null;
                                z = true;
                                b = 30;
                            } else {
                                m20956I04 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 1);
                                z = false;
                            }
                            n6eVar.m17425c(x96.m31732M0(2131746383, null), m20956I04, false, false);
                        } else {
                            i5 = privacySettingsActivity2.callsRow;
                            PrivacySettingsActivity privacySettingsActivity3 = (PrivacySettingsActivity) this.f14271e;
                            if (i == i5) {
                                if (privacySettingsActivity3.getContactsController().m31339t(2)) {
                                    z3 = true;
                                    b = 30;
                                } else {
                                    str7 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 2);
                                    z3 = false;
                                }
                                n6eVar.m17425c(x96.m31732M0(2131752539, "Calls"), str7, false, true);
                            } else {
                                i6 = privacySettingsActivity3.profilePhotoRow;
                                PrivacySettingsActivity privacySettingsActivity4 = (PrivacySettingsActivity) this.f14271e;
                                if (i == i6) {
                                    if (privacySettingsActivity4.getContactsController().m31339t(4)) {
                                        z3 = true;
                                        b = 30;
                                    } else {
                                        str7 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 4);
                                        z3 = false;
                                    }
                                    n6eVar.m17425c(x96.m31732M0(2131746343, "PrivacyProfilePhoto"), str7, false, true);
                                } else {
                                    i7 = privacySettingsActivity4.bioRow;
                                    PrivacySettingsActivity privacySettingsActivity5 = (PrivacySettingsActivity) this.f14271e;
                                    if (i == i7) {
                                        if (privacySettingsActivity5.getContactsController().m31339t(9)) {
                                            z3 = true;
                                            b = 30;
                                        } else {
                                            str7 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 9);
                                            z3 = false;
                                        }
                                        n6eVar.m17425c(x96.m31732M0(2131746433, "PrivacyBio"), str7, false, true);
                                    } else {
                                        i8 = privacySettingsActivity5.musicRow;
                                        PrivacySettingsActivity privacySettingsActivity6 = (PrivacySettingsActivity) this.f14271e;
                                        if (i == i8) {
                                            if (privacySettingsActivity6.getContactsController().m31339t(14)) {
                                                m20956I03 = null;
                                                z = true;
                                                b = 30;
                                            } else {
                                                m20956I03 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 14);
                                                z = false;
                                            }
                                            n6eVar.m17425c(x96.m31732M0(2131746370, null), m20956I03, false, true);
                                        } else {
                                            i9 = privacySettingsActivity6.birthdayRow;
                                            PrivacySettingsActivity privacySettingsActivity7 = (PrivacySettingsActivity) this.f14271e;
                                            if (i == i9) {
                                                if (privacySettingsActivity7.getContactsController().m31339t(11)) {
                                                    m20956I02 = null;
                                                    z = true;
                                                    b = 30;
                                                } else {
                                                    m20956I02 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 11);
                                                    z = false;
                                                }
                                                n6eVar.m17425c(x96.m31732M0(2131746426, null), m20956I02, false, true);
                                            } else {
                                                i10 = privacySettingsActivity7.giftsRow;
                                                PrivacySettingsActivity privacySettingsActivity8 = (PrivacySettingsActivity) this.f14271e;
                                                if (i == i10) {
                                                    if (privacySettingsActivity8.getContactsController().m31339t(12)) {
                                                        m20956I0 = null;
                                                        z = true;
                                                        b = 30;
                                                    } else {
                                                        m20956I0 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 12);
                                                        z = false;
                                                    }
                                                    n6eVar.m17425c(x96.m31732M0(2131746395, null), m20956I0, false, true);
                                                } else {
                                                    i11 = privacySettingsActivity8.forwardsRow;
                                                    PrivacySettingsActivity privacySettingsActivity9 = (PrivacySettingsActivity) this.f14271e;
                                                    if (i == i11) {
                                                        if (privacySettingsActivity9.getContactsController().m31339t(5)) {
                                                            z3 = true;
                                                            b = 30;
                                                        } else {
                                                            str7 = PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 5);
                                                            z3 = false;
                                                        }
                                                        n6eVar.m17425c(x96.m31732M0(2131746403, "PrivacyForwards"), str7, false, true);
                                                    } else {
                                                        i12 = privacySettingsActivity9.voicesRow;
                                                        PrivacySettingsActivity privacySettingsActivity10 = (PrivacySettingsActivity) this.f14271e;
                                                        int i32 = 2131747318;
                                                        if (i == i12) {
                                                            if (privacySettingsActivity10.getContactsController().m31339t(8)) {
                                                                m31732M0 = null;
                                                                z2 = true;
                                                                b = 30;
                                                            } else {
                                                                m31732M0 = !((PrivacySettingsActivity) this.f14271e).getUserConfig().m27352p() ? x96.m31732M0(2131747318, null) : PrivacySettingsActivity.m20956I0(((PrivacySettingsActivity) this.f14271e).getAccountInstance(), 8);
                                                                z2 = false;
                                                            }
                                                            SpannableStringBuilder m20976H0 = ((PrivacySettingsActivity) this.f14271e).m20976H0(x96.m31732M0(2131746324, null));
                                                            i19 = ((PrivacySettingsActivity) this.f14271e).noncontactsRow;
                                                            n6eVar.m17425c(m20976H0, m31732M0, false, i19 != -1);
                                                            z8e.m33910r(n6eVar.getValueImageView(), w7e.f81681g6, null, PorterDuff.Mode.MULTIPLY);
                                                            z5 = z2;
                                                        } else {
                                                            i13 = privacySettingsActivity10.noncontactsRow;
                                                            PrivacySettingsActivity privacySettingsActivity11 = (PrivacySettingsActivity) this.f14271e;
                                                            if (i == i13) {
                                                                if (privacySettingsActivity11.f55408c0) {
                                                                    i32 = 2131751702;
                                                                } else if (privacySettingsActivity11.f55406b0) {
                                                                    i32 = 2131751701;
                                                                }
                                                                String m31732M02 = x96.m31732M0(i32, null);
                                                                CharSequence m20976H02 = (!((PrivacySettingsActivity) this.f14271e).getMessagesController().f65581r4.f38526E2.f38355f || ((PrivacySettingsActivity) this.f14271e).getMessagesController().f65581r4.f38639b2.f38355f) ? ((PrivacySettingsActivity) this.f14271e).m20976H0(x96.m31732M0(2131746376, null)) : x96.m31732M0(2131746376, null);
                                                                i18 = ((PrivacySettingsActivity) this.f14271e).musicRow;
                                                                n6eVar.m17425c(m20976H02, m31732M02, false, i18 != -1);
                                                            } else if (i == privacySettingsActivity11.f55387K) {
                                                                n6eVar.m17424b(x96.m31732M0(2131743619, "TelegramPassport"), true);
                                                            } else {
                                                                i14 = privacySettingsActivity11.deleteAccountRow;
                                                                PrivacySettingsActivity privacySettingsActivity12 = (PrivacySettingsActivity) this.f14271e;
                                                                if (i == i14) {
                                                                    if (privacySettingsActivity12.getContactsController().f83762K != 2) {
                                                                        z = true;
                                                                    } else {
                                                                        int i33 = ((PrivacySettingsActivity) this.f14271e).getContactsController().f83763L;
                                                                        str7 = i33 <= 182 ? x96.m31720G(i33 / 30, "Months", new Object[0]) : i33 == 365 ? x96.m31720G(12, "Months", new Object[0]) : i33 == 548 ? x96.m31720G(18, "Months", new Object[0]) : i33 == 730 ? x96.m31720G(24, "Months", new Object[0]) : i33 > 30 ? x96.m31720G((int) Math.round(i33 / 30.0d), "Months", new Object[0]) : x96.m31720G(i33, "Days", new Object[0]);
                                                                        z = false;
                                                                    }
                                                                    n6eVar.m17425c(x96.m31732M0(2131751518, "DeleteAccountIfAwayFor3"), str7, ((PrivacySettingsActivity) this.f14271e).f55397U, false);
                                                                    ((PrivacySettingsActivity) this.f14271e).f55397U = false;
                                                                } else {
                                                                    i15 = privacySettingsActivity12.paymentsClearRow;
                                                                    if (i == i15) {
                                                                        n6eVar.m17424b(x96.m31732M0(2131746363, "PrivacyPaymentsClear"), true);
                                                                    } else {
                                                                        PrivacySettingsActivity privacySettingsActivity13 = (PrivacySettingsActivity) this.f14271e;
                                                                        if (i == privacySettingsActivity13.f55388L) {
                                                                            n6eVar.m17424b(x96.m31732M0(2131746428, null), true);
                                                                        } else {
                                                                            i16 = privacySettingsActivity13.secretMapRow;
                                                                            if (i == i16) {
                                                                                int i34 = gca.f21853j0;
                                                                                n6eVar.m17425c(x96.m31732M0(2131748328, "MapPreviewProvider"), i34 != 0 ? i34 != 1 ? i34 != 2 ? x96.m31732M0(2131748323, "MapPreviewProviderYandex") : x96.m31732M0(2131748326, "MapPreviewProviderNobody") : x96.m31732M0(2131748327, "MapPreviewProviderGoogle") : x96.m31732M0(2131748325, "MapPreviewProviderTelegram"), ((PrivacySettingsActivity) this.f14271e).f55398V, true);
                                                                                ((PrivacySettingsActivity) this.f14271e).f55398V = false;
                                                                            } else {
                                                                                i17 = ((PrivacySettingsActivity) this.f14271e).contactsDeleteRow;
                                                                                if (i == i17) {
                                                                                    n6eVar.m17424b(x96.m31732M0(2131743678, "SyncContactsDelete"), true);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        z5 = z;
                    }
                }
                z5 = z3;
            }
            n6eVar.f45974r = z5;
            n6eVar.f45961H = b;
            if (z6) {
                n6eVar.f45962I = true;
            } else {
                n6eVar.f45978y = z5 ? 1.0f : 0.0f;
            }
            n6eVar.invalidate();
            return;
        }
        if (i31 == 1) {
            f5e f5eVar = (f5e) o69Var.f49577a;
            PrivacySettingsActivity privacySettingsActivity14 = (PrivacySettingsActivity) this.f14271e;
            if (i == privacySettingsActivity14.f55385I) {
                f5eVar.setText(x96.m31732M0(2131751520, "DeleteAccountHelp"));
                return;
            }
            if (i == privacySettingsActivity14.f55418r) {
                f5eVar.setText(x96.m31732M0(2131749023, "GroupsAndChannelsHelp"));
                return;
            }
            if (i == privacySettingsActivity14.f55420w) {
                f5eVar.setText(x96.m31732M0(2131745108, "SessionsSettingsInfo"));
                return;
            }
            if (i == privacySettingsActivity14.f55394R) {
                f5eVar.setText(x96.m31732M0(2131745245, "SecretWebPageInfo"));
                return;
            }
            if (i == privacySettingsActivity14.f55389M) {
                f5eVar.setText(x96.m31732M0(2131746415, "PrivacyBotsInfo"));
                return;
            }
            if (i == privacySettingsActivity14.f55416h) {
                f5eVar.setText(x96.m31732M0(2131746382, null));
                return;
            } else if (i == privacySettingsActivity14.f55392P) {
                f5eVar.setText(x96.m31732M0(2131743792, "SuggestContactsInfo"));
                return;
            } else {
                if (i == privacySettingsActivity14.f55422y) {
                    f5eVar.setText(x96.m31732M0(2131754123, "ArchiveAndMuteInfo"));
                    return;
                }
                return;
            }
        }
        if (i31 == 2) {
            ie5 ie5Var = (ie5) o69Var.f49577a;
            PrivacySettingsActivity privacySettingsActivity15 = (PrivacySettingsActivity) this.f14271e;
            if (i == privacySettingsActivity15.f55413f) {
                ie5Var.setText(x96.m31732M0(2131746335, "PrivacyTitle"));
                return;
            }
            if (i == 0) {
                ie5Var.setText(x96.m31732M0(2131745238, "SecurityTitle"));
                return;
            }
            if (i == privacySettingsActivity15.f55384H) {
                ie5Var.setText(x96.m31732M0(2131751441, "DeleteMyAccount"));
                return;
            }
            if (i == privacySettingsActivity15.f55393Q) {
                ie5Var.setText(x96.m31732M0(2131745257, "SecretChat"));
                return;
            }
            if (i == privacySettingsActivity15.f55386J) {
                ie5Var.setText(x96.m31732M0(2131746416, "PrivacyBots"));
                return;
            } else if (i == privacySettingsActivity15.f55391O) {
                ie5Var.setText(x96.m31732M0(2131751703, "Contacts"));
                return;
            } else {
                if (i == privacySettingsActivity15.f55421x) {
                    ie5Var.setText(x96.m31732M0(2131747919, "NewChatsFromNonContacts"));
                    return;
                }
                return;
            }
        }
        if (i31 == 3) {
            t4e t4eVar = (t4e) o69Var.f49577a;
            i20 = ((PrivacySettingsActivity) this.f14271e).secretWebpageRow;
            if (i == i20) {
                t4eVar.m27577f(x96.m31732M0(2131745246, "SecretWebPage"), ((PrivacySettingsActivity) this.f14271e).getMessagesController().f65339E2 == 1, false);
                return;
            }
            i21 = ((PrivacySettingsActivity) this.f14271e).contactsSyncRow;
            if (i == i21) {
                t4eVar.m27577f(x96.m31732M0(2131743680, "SyncContacts"), ((PrivacySettingsActivity) this.f14271e).f55400X, true);
                return;
            }
            i22 = ((PrivacySettingsActivity) this.f14271e).contactsSuggestRow;
            if (i == i22) {
                t4eVar.m27577f(x96.m31732M0(2131743794, "SuggestContacts"), ((PrivacySettingsActivity) this.f14271e).f55402Z, false);
                return;
            }
            i23 = ((PrivacySettingsActivity) this.f14271e).newChatsRow;
            if (i == i23) {
                t4eVar.m27577f(x96.m31732M0(2131754124, "ArchiveAndMute"), ((PrivacySettingsActivity) this.f14271e).f55404a0, false);
                return;
            }
            return;
        }
        if (i31 == 5) {
            View view = o69Var.f49577a;
            p4e p4eVar = (p4e) view;
            boolean z7 = view.getTag() != null && ((Integer) o69Var.f49577a.getTag()).intValue() == i;
            o69Var.f49577a.setTag(Integer.valueOf(i));
            p4eVar.setPrioritizeTitleOverValue(false);
            i24 = ((PrivacySettingsActivity) this.f14271e).autoDeleteMesages;
            PrivacySettingsActivity privacySettingsActivity16 = (PrivacySettingsActivity) this.f14271e;
            if (i == i24) {
                int i35 = privacySettingsActivity16.getUserConfig().f70529t0;
                if (i35 == -1) {
                    m31754c0 = null;
                    z5 = true;
                } else {
                    m31754c0 = i35 > 0 ? x96.m31754c0(i35 * 60) : x96.m31732M0(2131747004, "PasswordOff");
                }
                p4eVar.m22401u(x96.m31732M0(2131753804, "AutoDeleteMessages"), m31754c0, true, R.drawable.msg2_autodelete, true);
            } else {
                String str8 = "";
                if (i == privacySettingsActivity16.f55419s) {
                    if (privacySettingsActivity16.f55412e0.m21260q0() != 0) {
                        str6 = String.format(x96.m31716D0().f85359y, "%d", Integer.valueOf(((PrivacySettingsActivity) this.f14271e).f55412e0.m21260q0()));
                    } else if (((PrivacySettingsActivity) this.f14271e).getMessagesController().f65466a == 0) {
                        z5 = true;
                        str6 = str8;
                    } else {
                        str6 = String.format(x96.m31716D0().f85359y, "%d", Integer.valueOf(((PrivacySettingsActivity) this.f14271e).getMessagesController().f65466a));
                    }
                    ((PrivacySettingsActivity) this.f14271e).getMessagesController().f65466a = ((PrivacySettingsActivity) this.f14271e).f55412e0.m21260q0();
                    p4eVar.m22401u(x96.m31732M0(2131745107, null), str6, true, R.drawable.msg2_devices, false);
                } else {
                    i25 = privacySettingsActivity16.emailLoginRow;
                    PrivacySettingsActivity privacySettingsActivity17 = (PrivacySettingsActivity) this.f14271e;
                    if (i == i25) {
                        hsc hscVar = privacySettingsActivity17.f55409d;
                        if (hscVar == null) {
                            z4 = true;
                            str5 = str8;
                        } else {
                            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(hscVar.login_email_pattern);
                            int indexOf = ((PrivacySettingsActivity) this.f14271e).f55409d.login_email_pattern.indexOf(42);
                            int lastIndexOf = ((PrivacySettingsActivity) this.f14271e).f55409d.login_email_pattern.lastIndexOf(42);
                            if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                o6e o6eVar = new o6e();
                                o6eVar.f49609a |= 256;
                                o6eVar.f49610b = indexOf;
                                int i36 = lastIndexOf + 1;
                                o6eVar.f49611c = i36;
                                valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i36, 0);
                            }
                            z4 = false;
                            str5 = valueOf;
                        }
                        p4eVar.setPrioritizeTitleOverValue(true);
                        String m31732M03 = x96.m31732M0(2131751125, null);
                        p4eVar.f58054y = p4eVar.getDefaultImageLeft();
                        p4eVar.f58051s = p4eVar.m22383c(false);
                        dja djaVar = p4eVar.f58039a;
                        djaVar.mo4987l(m31732M03, false);
                        djaVar.m4984i(null);
                        dja djaVar2 = p4eVar.f58045d;
                        djaVar2.setVisibility(0);
                        djaVar2.mo4987l(str5, false);
                        p4eVar.f58043c.setVisibility(8);
                        p4eVar.f58048h.setVisibility(8);
                        x09 x09Var = p4eVar.f58046e;
                        x09Var.setVisibility(0);
                        x09Var.setTranslationX(0.0f);
                        x09Var.setTranslationY(0.0f);
                        x09Var.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
                        x09Var.setImageResource(R.drawable.msg2_email);
                        p4eVar.f58050r = true;
                        p4eVar.setWillNotDraw(false);
                        Switch r1 = p4eVar.f58047f;
                        if (r1 != null) {
                            r1.setVisibility(8);
                        }
                        C1577tm c1577tm = p4eVar.f58031P;
                        if (c1577tm != null) {
                            c1577tm.m27980g(null, false);
                        }
                        z5 = z4;
                    } else {
                        i26 = privacySettingsActivity17.passwordRow;
                        PrivacySettingsActivity privacySettingsActivity18 = (PrivacySettingsActivity) this.f14271e;
                        if (i == i26) {
                            hsc hscVar2 = privacySettingsActivity18.f55409d;
                            int i37 = R.drawable.menu_2sv;
                            if (hscVar2 == null) {
                                i30 = R.drawable.menu_2sv;
                                z5 = true;
                                str4 = str8;
                            } else {
                                if (hscVar2.has_password) {
                                    String m31732M04 = x96.m31732M0(2131747003, null);
                                    i37 = R.drawable.menu_2sv_on;
                                    str3 = m31732M04;
                                } else {
                                    str3 = x96.m31732M0(2131747004, null);
                                }
                                i30 = i37;
                                str4 = str3;
                            }
                            p4eVar.m22401u(x96.m31732M0(2131743320, null), str4, true, i30, true);
                        } else {
                            i27 = privacySettingsActivity18.passkeysRow;
                            PrivacySettingsActivity privacySettingsActivity19 = (PrivacySettingsActivity) this.f14271e;
                            if (i == i27) {
                                ArrayList arrayList = privacySettingsActivity19.f55411e;
                                if (arrayList == null) {
                                    z5 = true;
                                    str2 = str8;
                                } else if (arrayList.size() == 1 && p4eVar.f58043c.getPaint().measureText(((m6c) ((PrivacySettingsActivity) this.f14271e).f55411e.get(0)).name) < AbstractC0361gm.f23080q.x / 3.0f) {
                                    str2 = ((m6c) ((PrivacySettingsActivity) this.f14271e).f55411e.get(0)).name;
                                } else if (((PrivacySettingsActivity) this.f14271e).f55411e.size() > 0) {
                                    str2 = ((PrivacySettingsActivity) this.f14271e).f55411e.size() + "";
                                } else {
                                    str2 = x96.m31732M0(2131747004, null);
                                }
                                p4eVar.m22401u(x96.m31732M0(2131747216, null), str2, true, R.drawable.msg2_permissions, true);
                            } else {
                                i28 = privacySettingsActivity19.passcodeRow;
                                if (i == i28) {
                                    p4eVar.m22401u(x96.m31732M0(2131747222, null), gca.f21873q.length() != 0 ? x96.m31732M0(2131747003, null) : x96.m31732M0(2131747004, null), true, R.drawable.msg2_secret, true);
                                } else {
                                    i29 = ((PrivacySettingsActivity) this.f14271e).blockedRow;
                                    if (i == i29) {
                                        int i38 = ((PrivacySettingsActivity) this.f14271e).getMessagesController().f65332D0;
                                        if (i38 == 0) {
                                            str = x96.m31732M0(2131753636, "BlockedEmpty");
                                        } else if (i38 > 0) {
                                            str = String.format(x96.m31716D0().f85359y, "%d", Integer.valueOf(i38));
                                        } else {
                                            z5 = true;
                                            str = str8;
                                        }
                                        p4eVar.m22401u(x96.m31732M0(2131753635, "BlockedUsers"), str, true, R.drawable.msg2_block2, true);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            p4eVar.m22388h(16, z5, z7);
        }
    }

    /* renamed from: S */
    private final void m5747S(o69 o69Var, int i) {
        String m31732M0;
        dn8 dn8Var = (dn8) this.f14271e;
        boolean z = dn8Var.f12708H;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            xh6 xh6Var = (xh6) view;
            if (!z) {
                throw null;
            }
            long keyAt = dn8Var.getMessagesController().f65327C0.keyAt(i - dn8Var.f12717r);
            xh6Var.setTag(Long.valueOf(keyAt));
            if (keyAt <= 0) {
                kjb m25636O0 = dn8Var.getMessagesController().m25636O0(Long.valueOf(-keyAt));
                if (m25636O0 != null) {
                    int i3 = m25636O0.participants_count;
                    xh6Var.m31990c(m25636O0, null, i3 != 0 ? x96.m31720G(i3, "Members", new Object[0]) : m25636O0.has_geo ? x96.m31732M0(2131748281, null) : !ia2.m11665t0(m25636O0) ? x96.m31732M0(2131748280, null) : x96.m31732M0(2131748277, null), i != dn8Var.f12718s - 1);
                    return;
                }
                return;
            }
            ioc m25713b2 = dn8Var.getMessagesController().m25713b2(Long.valueOf(keyAt));
            if (m25713b2 != null) {
                if (m25713b2.bot) {
                    m31732M0 = x96.m31732M0(2131753111, null).substring(0, 1).toUpperCase() + x96.m31732M0(2131753111, null).substring(1);
                } else {
                    String str = m25713b2.phone;
                    m31732M0 = (str == null || str.length() == 0) ? x96.m31732M0(2131747397, null) : lbb.m15366k(new StringBuilder("+"), m25713b2.phone, u68.m28640g());
                }
                xh6Var.m31990c(m25713b2, null, m31732M0, i != dn8Var.f12718s - 1);
                return;
            }
            return;
        }
        if (i2 == 1) {
            f5e f5eVar = (f5e) view;
            if (i != dn8Var.f12715h) {
                if (i == dn8Var.f12719w) {
                    f5eVar.setFixedSize(12);
                    f5eVar.setText("");
                    return;
                }
                return;
            }
            if (z) {
                f5eVar.setFixedSize(0);
                f5eVar.setText(x96.m31732M0(2131753631, null));
                return;
            } else {
                f5eVar.setFixedSize(8);
                f5eVar.setText(null);
                return;
            }
        }
        if (i2 == 2) {
            uh6 uh6Var = (uh6) view;
            uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
            if (z) {
                uh6Var.m29116b(R.drawable.msg_contact_add, 5, x96.m31732M0(2131753646, null), false);
                return;
            } else {
                x96.m31732M0(2131746434, null);
                throw null;
            }
        }
        if (i2 == 3) {
            ie5 ie5Var = (ie5) view;
            if (i == dn8Var.f12716n) {
                if (z) {
                    ie5Var.setText(x96.m31720G(dn8Var.getMessagesController().f65332D0, "BlockedUsersCount", new Object[0]));
                } else {
                    ie5Var.setText(x96.m31732M0(2131746406, null));
                }
            }
        }
    }

    /* renamed from: T */
    private final void m5748T(o69 o69Var, int i) {
        int i2;
        int i3;
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f14271e;
        ArrayList arrayList = proxyListActivity.f55836I;
        ArrayList arrayList2 = proxyListActivity.f55837J;
        int i4 = o69Var.f49582f;
        View view = o69Var.f49577a;
        switch (i4) {
            case 1:
                n6e n6eVar = (n6e) view;
                z8e.m33887W(n6eVar.getTextView(), w7e.f80937A6, null);
                i2 = proxyListActivity.proxyAddRow;
                if (i == i2) {
                    n6eVar.m17424b(x96.m31732M0(2131754384, null), proxyListActivity.f55835H != -1);
                    break;
                } else if (i == proxyListActivity.f55835H) {
                    z8e.m33887W(n6eVar.getTextView(), w7e.f81753j7, null);
                    n6eVar.m17424b(x96.m31732M0(2131751503, null), false);
                    break;
                }
                break;
            case 2:
                ie5 ie5Var = (ie5) view;
                if (i == proxyListActivity.f55845h) {
                    ie5Var.setText(x96.m31732M0(2131746169, null));
                    break;
                }
                break;
            case 3:
                t4e t4eVar = (t4e) view;
                i3 = proxyListActivity.useProxyRow;
                if (i == i3) {
                    t4eVar.m27577f(x96.m31732M0(2131743165, null), proxyListActivity.f55842d, proxyListActivity.f55849w != -1);
                    break;
                } else if (i == proxyListActivity.f55849w) {
                    t4eVar.m27577f(x96.m31732M0(2131743167, null), gca.f21818W0, true);
                    break;
                }
                break;
            case 4:
                f5e f5eVar = (f5e) view;
                if (i == proxyListActivity.f55851y) {
                    f5eVar.setText(x96.m31732M0(2131746167, null));
                    break;
                }
                break;
            case 5:
                hw8 hw8Var = (hw8) view;
                fca fcaVar = (fca) arrayList2.get(i - proxyListActivity.f55846n);
                hw8Var.setProxy(fcaVar);
                hw8Var.setChecked(gca.f21896x1 == fcaVar);
                boolean contains = arrayList.contains(arrayList2.get(i - proxyListActivity.f55846n));
                hw8Var.f28430h = contains;
                hw8Var.f28429f.m3407a(contains, false);
                hw8Var.m11215a(!arrayList.isEmpty(), false);
                break;
            case 6:
                if (i == proxyListActivity.f55850x) {
                    yja yjaVar = (yja) view;
                    ArrayList arrayList3 = new ArrayList(iw8.f31409d);
                    String[] strArr = new String[arrayList3.size()];
                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                        strArr[i5] = x96.m31752a0(null, null, 2131746166, arrayList3.get(i5));
                    }
                    yjaVar.setCallback(new vr8((byte) 2));
                    yjaVar.m33030b(gca.f21820X0, null, strArr);
                    break;
                }
                break;
        }
    }

    /* renamed from: U */
    private final void m5749U(o69 o69Var, int i) {
        int i2;
        int i3;
        d39 d39Var = (d39) this.f14271e;
        if (mo92d(i) != 1) {
            return;
        }
        j90 j90Var = (j90) o69Var.f49577a;
        ueb uebVar = (ueb) d39Var.getMediaDataController().f12967h.get(i - d39Var.f10597d);
        String str = uebVar.reaction;
        i2 = ((AbstractC1224e) d39Var).currentAccount;
        boolean contains = str.contains(dq6.m5214e0(i2).m5285T());
        i3 = ((AbstractC1224e) d39Var).currentAccount;
        j90Var.m13031a(uebVar, contains, i3);
    }

    /* renamed from: V */
    private final void m5750V(o69 o69Var, int i) {
        int i2;
        int i3 = o69Var.f49582f;
        if (i3 == 0) {
            p4e p4eVar = (p4e) o69Var.f49577a;
            i2 = ((SessionsActivity) this.f14271e).terminateAllSessionsRow;
            if (i != i2) {
                if (i == ((SessionsActivity) this.f14271e).f55988T) {
                    int i4 = w7e.f81776k6;
                    p4eVar.m22387g(i4, i4);
                    p4eVar.setTag(Integer.valueOf(i4));
                    p4eVar.m22395o(R.drawable.msg_qrcode, x96.m31732M0(2131753848, null), !((SessionsActivity) this.f14271e).f56000d.isEmpty());
                    return;
                }
                return;
            }
            int i5 = w7e.f81753j7;
            p4eVar.m22387g(i5, i5);
            p4eVar.setTag(Integer.valueOf(i5));
            if (((SessionsActivity) this.f14271e).f56007w) {
                p4eVar.m22395o(R.drawable.msg_block2, x96.m31732M0(2131743589, null), false);
                return;
            } else {
                p4eVar.m22395o(R.drawable.msg_block2, x96.m31732M0(2131743590, null), false);
                return;
            }
        }
        if (i3 == 1) {
            f5e f5eVar = (f5e) o69Var.f49577a;
            f5eVar.setFixedSize(0);
            SessionsActivity sessionsActivity = (SessionsActivity) this.f14271e;
            if (i == sessionsActivity.f55976H) {
                if (sessionsActivity.f56007w) {
                    f5eVar.setText(x96.m31732M0(2131751996, null));
                    return;
                } else {
                    f5eVar.setText(x96.m31732M0(2131751997, null));
                    return;
                }
            }
            if (i == sessionsActivity.f55986R) {
                if (sessionsActivity.f56007w) {
                    f5eVar.setText(x96.m31732M0(2131743585, null));
                    return;
                } else if (sessionsActivity.f56000d.isEmpty()) {
                    f5eVar.setText("");
                    return;
                } else {
                    f5eVar.setText(x96.m31732M0(2131745110, null));
                    return;
                }
            }
            if (i == sessionsActivity.f55980L) {
                f5eVar.setText(x96.m31732M0(2131748377, null));
                return;
            } else {
                if (i == sessionsActivity.f55989U || i == sessionsActivity.f55992X || i == sessionsActivity.f55987S) {
                    f5eVar.setText("");
                    f5eVar.setFixedSize(12);
                    return;
                }
                return;
            }
        }
        if (i3 == 2) {
            ie5 ie5Var = (ie5) o69Var.f49577a;
            SessionsActivity sessionsActivity2 = (SessionsActivity) this.f14271e;
            if (i == sessionsActivity2.f56008x) {
                ie5Var.setText(x96.m31732M0(2131751616, null));
                return;
            }
            if (i == sessionsActivity2.f55981M) {
                if (sessionsActivity2.f56007w) {
                    ie5Var.setText(x96.m31732M0(2131747328, null));
                    return;
                } else {
                    ie5Var.setText(x96.m31732M0(2131747331, null));
                    return;
                }
            }
            if (i == sessionsActivity2.f55977I) {
                ie5Var.setText(x96.m31732M0(2131748378, null));
                return;
            } else {
                if (i == sessionsActivity2.f55991W) {
                    ie5Var.setText(x96.m31732M0(2131743588, null));
                    return;
                }
                return;
            }
        }
        if (i3 != 5) {
            View view = o69Var.f49577a;
            if (i3 == 6) {
                n6e n6eVar = (n6e) view;
                int i6 = ((SessionsActivity) this.f14271e).f56006s;
                n6eVar.m17425c(x96.m31732M0(2131748914, null), (i6 <= 30 || i6 > 183) ? i6 == 365 ? x96.m31720G(i6 / 365, "Years", new Object[0]) : x96.m31720G(i6 / 7, "Weeks", new Object[0]) : x96.m31720G(i6 / 30, "Months", new Object[0]), true, false);
                return;
            }
            t7a t7aVar = (t7a) view;
            SessionsActivity sessionsActivity3 = (SessionsActivity) this.f14271e;
            if (i != sessionsActivity3.f56009y) {
                int i7 = sessionsActivity3.f55982N;
                if (i >= i7 && i < sessionsActivity3.f55983O) {
                    t7aVar.m27620c((TLObject) sessionsActivity3.f56000d.get(i - i7), i != ((SessionsActivity) this.f14271e).f55983O - 1);
                    return;
                }
                int i8 = sessionsActivity3.f55984P;
                if (i < i8 || i >= sessionsActivity3.f55985Q) {
                    int i9 = sessionsActivity3.f55978J;
                    if (i < i9 || i >= sessionsActivity3.f55979K) {
                        return;
                    }
                    t7aVar.m27620c((TLObject) sessionsActivity3.f56001e.get(i - i9), i != ((SessionsActivity) this.f14271e).f55979K - 1);
                    return;
                }
                int i10 = i - i8;
                ArrayList arrayList = sessionsActivity3.f56002f;
                if (arrayList == null || i10 < 0 || i10 >= arrayList.size()) {
                    return;
                }
                gmb gmbVar = (gmb) ((SessionsActivity) this.f14271e).f56002f.get(i10);
                SessionsActivity sessionsActivity4 = (SessionsActivity) this.f14271e;
                if (i != sessionsActivity4.f55985Q - 1 && i != sessionsActivity4.f55983O - 1) {
                    r1 = true;
                }
                t7aVar.m27620c(gmbVar, r1);
                return;
            }
            reb rebVar = sessionsActivity3.f56003h;
            if (rebVar == null) {
                rebVar = new reb();
                rebVar.flags = 1;
                rebVar.current = true;
                rebVar.platform = "Android";
                rebVar.device_model = Build.MANUFACTURER + " " + Build.MODEL;
                StringBuilder sb = new StringBuilder("SDK ");
                sb.append(Build.VERSION.SDK_INT);
                rebVar.system_version = sb.toString();
                rebVar.app_name = "Telegram Android";
                rebVar.app_version = "";
                try {
                    PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
                    rebVar.app_version = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
                    boolean z = uy0.f76835a;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                rebVar.country = "";
                rebVar.region = "";
                rebVar.f66029ip = "";
            }
            t7aVar.m27620c(rebVar, (((SessionsActivity) this.f14271e).f56000d.isEmpty() && ((SessionsActivity) this.f14271e).f56001e.isEmpty() && ((SessionsActivity) this.f14271e).f55988T == -1) ? false : true);
        }
    }

    /* renamed from: W */
    private final void m5751W(o69 o69Var, int i) {
        TextView textView;
        lga lgaVar = (lga) this.f14271e;
        int i2 = o69Var.f49582f;
        if (i2 == 0) {
            ((iga) o69Var.f49577a).setDialog(lga.m15518z0(i - 1));
        } else {
            if (i2 != 1 || (textView = lgaVar.f40558n1) == null) {
                return;
            }
            textView.setText(x96.m31752a0("SharingLiveLocationTitle", null, 2131744948, x96.m31720G(rb6.m25882g(), "Chats", new Object[0])));
        }
    }

    /* renamed from: X */
    private final void m5752X(o69 o69Var, int i) {
        C1031lt c1031lt = (C1031lt) o69Var.f49577a;
        ArrayList arrayList = ((m1b) this.f14271e).f42219c;
        c1031lt.m15900b((kgc) arrayList.get(i), i != arrayList.size() - 1);
    }

    /* renamed from: Y */
    private final void m5753Y(o69 o69Var, int i) {
        ubb ubbVar = (ubb) o69Var.f49577a;
        vbb vbbVar = (vbb) this.f14270d;
        ArrayList arrayList = vbbVar.f78429x;
        String str = arrayList == null ? null : ((zp6) arrayList.get(i)).f94032a;
        int direction = vbbVar.getDirection();
        int i2 = ubb.f75110h;
        ubbVar.f75111a = str;
        if (str == null || !str.startsWith("animated_")) {
            ubbVar.setImageDrawable(ts3.m28174f(str));
        } else {
            try {
                long parseLong = Long.parseLong(str.substring(9));
                Drawable drawable = ubbVar.f75112b;
                if (!(drawable instanceof C1651vm) || ((C1651vm) drawable).m30194h() != parseLong) {
                    ubbVar.setImageDrawable(C1651vm.m30186m(sue.f70479w0, parseLong, null, ubbVar.f75116f.mo30015d()));
                }
            } catch (Exception unused) {
                ubbVar.setImageDrawable(null);
            }
        }
        if (ubbVar.f75114d != direction) {
            ubbVar.f75114d = direction;
            ubbVar.requestLayout();
        }
    }

    /* renamed from: Z */
    private final void m5754Z(o69 o69Var, int i) {
        ArrayList arrayList = (ArrayList) this.f14271e;
        if (o69Var.f49582f == 0) {
            mc3 mc3Var = (mc3) o69Var.f49577a;
            mc3Var.f43396w2 = i != arrayList.size() - 1;
            mc3Var.setDialog((hc3) arrayList.get(i));
        }
    }

    /* renamed from: a0 */
    private final o69 m5755a0(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        SessionsActivity sessionsActivity = (SessionsActivity) this.f14271e;
        Context context = (Context) this.f14270d;
        if (i == 0) {
            frameLayout = new p4e(context);
        } else if (i == 1) {
            frameLayout = new f5e(context);
        } else if (i == 2) {
            frameLayout = new ie5(context);
        } else if (i == 5) {
            frameLayout = new p8a(sessionsActivity, context);
        } else if (i != 6) {
            boolean z = sessionsActivity.f56007w;
            t7a t7aVar = new t7a(context);
            t7aVar.f71412s = new C1025ln(t7aVar);
            t7aVar.f71414x = sue.f70479w0;
            LinearLayout linearLayout = new LinearLayout(context);
            t7aVar.f71413w = linearLayout;
            linearLayout.setOrientation(0);
            linearLayout.setWeightSum(1.0f);
            t7aVar.f71403a = z;
            int i2 = 21;
            if (z) {
                boolean z2 = x96.f85302a0;
                t7aVar.addView(linearLayout, zch.m33988d(-1, 30.0f, (z2 ? 5 : 3) | 48, z2 ? 15 : 49, 11.0f, z2 ? 49 : 15, 0.0f));
                ca0 ca0Var = new ca0((s7e) null);
                t7aVar.f71410n = ca0Var;
                ca0Var.m3284s(AbstractC0361gm.m8796M(10.0f));
                mc0 mc0Var = new mc0(context);
                t7aVar.f71409h = mc0Var;
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
                boolean z3 = x96.f85302a0;
                t7aVar.addView(mc0Var, zch.m33988d(20, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 0 : 21, 13.0f, z3 ? 21 : 0, 0.0f));
            } else {
                mc0 mc0Var2 = new mc0(context);
                t7aVar.f71408f = mc0Var2;
                mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
                boolean z4 = x96.f85302a0;
                t7aVar.addView(mc0Var2, zch.m33988d(42, 42.0f, (z4 ? 5 : 3) | 48, z4 ? 0 : 16, 9.0f, z4 ? 16 : 0, 0.0f));
                t7aVar.f71410n = new ca0((s7e) null);
                mc0 mc0Var3 = new mc0(context);
                t7aVar.f71409h = mc0Var3;
                mc0Var3.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
                boolean z5 = x96.f85302a0;
                t7aVar.addView(mc0Var3, zch.m33988d(42, 42.0f, (z5 ? 5 : 3) | 48, z5 ? 0 : 16, 9.0f, z5 ? 16 : 0, 0.0f));
                boolean z6 = x96.f85302a0;
                t7aVar.addView(linearLayout, zch.m33988d(-1, 30.0f, (z6 ? 5 : 3) | 48, z6 ? 15 : 72, 6.333f, z6 ? 72 : 15, 0.0f));
            }
            TextView textView = new TextView(context);
            t7aVar.f71404b = textView;
            int i3 = w7e.f80937A6;
            z8e.m33887W(textView, i3, null);
            textView.setTextSize(1, !z ? 15.0f : 16.0f);
            textView.setLines(1);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setMaxLines(1);
            textView.setSingleLine(true);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            textView.setEllipsize(truncateAt);
            textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            TextView textView2 = new TextView(context);
            t7aVar.f71405c = textView2;
            textView2.setTextSize(1, !z ? 12.0f : 13.0f);
            textView2.setGravity((x96.f85302a0 ? 3 : 5) | 48);
            if (x96.f85302a0) {
                linearLayout.addView(textView2, zch.m34004t(-2, -1, 51, 0, 2, 0, 0));
                linearLayout.addView(textView, zch.m34001q(0, -1, 1.0f, 53, 10, 0, 0, 0));
            } else {
                linearLayout.addView(textView, zch.m34001q(0, -1, 1.0f, 51, 0, 0, 10, 0));
                linearLayout.addView(textView2, zch.m34004t(-2, -1, 53, 0, 2, 0, 0));
            }
            if (!x96.f85302a0) {
                i2 = z ? 21 : 72;
                r7 = 21;
            } else if (z) {
                r7 = 21;
            }
            TextView textView3 = new TextView(context);
            t7aVar.f71406d = textView3;
            z8e.m33887W(textView3, i3, null);
            tj8.m27906v(textView3, 1, !z ? 13.0f : 14.0f, 1, 1);
            textView3.setSingleLine(true);
            textView3.setEllipsize(truncateAt);
            textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            float f = i2;
            float f2 = r7;
            t7aVar.addView(textView3, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, f, !z ? 28.0f : 36.0f, f2, 0.0f));
            TextView textView4 = new TextView(context);
            t7aVar.f71407e = textView4;
            z8e.m33887W(textView4, w7e.f82016u6, null);
            tj8.m27906v(textView4, 1, z ? 14.0f : 13.0f, 1, 1);
            textView4.setSingleLine(true);
            textView4.setEllipsize(truncateAt);
            textView4.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            t7aVar.addView(textView4, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, f, !z ? 46.0f : 59.0f, f2, 0.0f));
            frameLayout = t7aVar;
        } else {
            frameLayout = new n6e(context);
        }
        return new y49(frameLayout);
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        switch (this.f14269c) {
            case 1:
                View view = o69Var.f49577a;
                if (view instanceof xh6) {
                    ((xh6) view).m31988a();
                    break;
                }
                break;
            case 11:
                View view2 = o69Var.f49577a;
                if (view2 instanceof xh6) {
                    ((xh6) view2).m31988a();
                    break;
                }
                break;
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i;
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
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        byte b = this.f14269c;
        Object obj = this.f14271e;
        switch (b) {
            case 0:
                int m18322b = o69Var.m18322b();
                g42 g42Var = (g42) obj;
                if (m18322b == g42Var.f20148J0 || m18322b == g42Var.f20170V0 || m18322b == g42Var.f20160Q0 || m18322b == g42Var.f20168U0 || m18322b == g42Var.f20162R0 || m18322b == g42Var.f20172W0 || m18322b == g42Var.f20164S0 || m18322b == g42Var.f20166T0 || m18322b == g42Var.f20173X0 || m18322b == g42Var.f20174Y0 || m18322b == g42Var.f20181c1.f16603b || m18322b == g42Var.f20179b1.f16603b || m18322b == g42Var.f20177a1) {
                    break;
                }
                break;
            case 1:
                int i46 = o69Var.f49582f;
                if (i46 == 0 || i46 == 2) {
                    break;
                }
            case 2:
                break;
            case 3:
                int m18322b2 = o69Var.m18322b();
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj;
                i = dataAutoDownloadActivity.photosRow;
                if (m18322b2 != i) {
                    i2 = dataAutoDownloadActivity.videosRow;
                    if (m18322b2 != i2) {
                        i3 = dataAutoDownloadActivity.filesRow;
                        if (m18322b2 != i3) {
                            i4 = dataAutoDownloadActivity.storiesRow;
                            if (m18322b2 != i4) {
                            }
                        }
                    }
                }
                break;
            case 4:
                int m18322b3 = o69Var.m18322b();
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                if (m18322b3 != dataSettingsActivity.f54414e && m18322b3 != dataSettingsActivity.f54415f && m18322b3 != dataSettingsActivity.f54416h && m18322b3 != dataSettingsActivity.f54419s) {
                    i5 = dataSettingsActivity.useLessDataForCallsRow;
                    if (m18322b3 != i5 && m18322b3 != dataSettingsActivity.f54420w) {
                        i6 = dataSettingsActivity.proxyRow;
                        if (m18322b3 != i6) {
                            i7 = dataSettingsActivity.clearDraftsRow;
                            if (m18322b3 != i7 && m18322b3 != dataSettingsActivity.f54390I && m18322b3 != dataSettingsActivity.f54389H && m18322b3 != dataSettingsActivity.f54391J && m18322b3 != dataSettingsActivity.f54392K && m18322b3 != dataSettingsActivity.f54396O && m18322b3 != dataSettingsActivity.f54395N && m18322b3 != dataSettingsActivity.f54417n) {
                                i8 = dataSettingsActivity.saveToGalleryGroupsRow;
                                if (m18322b3 != i8) {
                                    i9 = dataSettingsActivity.saveToGalleryPeerRow;
                                    if (m18322b3 != i9) {
                                        i10 = dataSettingsActivity.saveToGalleryChannelsRow;
                                        if (m18322b3 != i10) {
                                            i11 = dataSettingsActivity.resetDownloadRow;
                                            if (m18322b3 != i11) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 5:
            case 6:
                break;
            case 7:
                if (tj8.m27884G(3)[o69Var.f49582f] == 1) {
                    break;
                }
                break;
            case 8:
                int m18322b4 = o69Var.m18322b();
                ac5 ac5Var = (ac5) obj;
                if (m18322b4 == ac5Var.f1186r || m18322b4 == ac5Var.f1185n || m18322b4 == ac5Var.f1187s || m18322b4 == 0) {
                    break;
                }
                break;
            case 9:
                break;
            case 10:
                int m18322b5 = o69Var.m18322b();
                fg6 fg6Var = (fg6) obj;
                if (m18322b5 == fg6Var.f18293c || m18322b5 == fg6Var.f18294d || m18322b5 == fg6Var.f18295e || m18322b5 == fg6Var.f18296f || m18322b5 == fg6Var.f18297h || m18322b5 == fg6Var.f18299r) {
                    break;
                }
                break;
            case 11:
                int m18322b6 = o69Var.m18322b();
                ki6 ki6Var = (ki6) obj;
                if (ki6Var.f37570U == m18322b6 || ki6Var.f37612y == m18322b6 || ((m18322b6 >= ki6Var.f37557H && m18322b6 < ki6Var.f37558I) || ((m18322b6 >= ki6Var.f37561L && m18322b6 < ki6Var.f37562M) || m18322b6 == ki6Var.f37567R || (m18322b6 >= ki6Var.f37574Y && m18322b6 < ki6Var.f37575Z)))) {
                    break;
                }
                break;
            case 12:
                int m18322b7 = o69Var.m18322b();
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                if (m18322b7 != notificationsSettingsActivity.f54635y && m18322b7 != notificationsSettingsActivity.f54602H && m18322b7 != notificationsSettingsActivity.f54603I && m18322b7 != notificationsSettingsActivity.f54609O && m18322b7 != notificationsSettingsActivity.f54611Q && m18322b7 != notificationsSettingsActivity.f54617W && m18322b7 != notificationsSettingsActivity.f54612R && m18322b7 != notificationsSettingsActivity.f54610P && m18322b7 != notificationsSettingsActivity.f54616V && m18322b7 != notificationsSettingsActivity.f54604J && m18322b7 != notificationsSettingsActivity.f54605K && m18322b7 != notificationsSettingsActivity.f54613S && m18322b7 != notificationsSettingsActivity.f54631r && m18322b7 != notificationsSettingsActivity.f54632s && m18322b7 != notificationsSettingsActivity.f54618X && m18322b7 != notificationsSettingsActivity.f54608N) {
                    break;
                }
                break;
            case 13:
                int m18322b8 = o69Var.m18322b();
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                i12 = passcodeActivity.fingerprintRow;
                if (m18322b8 != i12) {
                    i13 = passcodeActivity.autoLockRow;
                    if (m18322b8 != i13 && m18322b8 != passcodeActivity.f54646R) {
                        i14 = passcodeActivity.changePasscodeRow;
                        if (m18322b8 != i14) {
                            i15 = passcodeActivity.disablePasscodeRow;
                            if (m18322b8 != i15 && m18322b8 != passcodeActivity.f54642N && m18322b8 != passcodeActivity.f54643O) {
                            }
                        }
                    }
                }
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                s88 s88Var = (s88) obj;
                if (s88Var.f68687N == null) {
                    if (TextUtils.isEmpty(s88Var.f68732w)) {
                        if (o69Var.f49582f != 3) {
                        }
                    } else if (o69Var.m18322b() >= s88Var.f68710f.size()) {
                    }
                }
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                int m18322b9 = o69Var.m18322b();
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj;
                i16 = privacySettingsActivity.passcodeRow;
                if (m18322b9 != i16) {
                    i17 = privacySettingsActivity.passwordRow;
                    if (m18322b9 != i17) {
                        i18 = privacySettingsActivity.passkeysRow;
                        if (m18322b9 != i18) {
                            i19 = privacySettingsActivity.blockedRow;
                            if (m18322b9 != i19 && m18322b9 != privacySettingsActivity.f55419s) {
                                i20 = privacySettingsActivity.secretWebpageRow;
                                if (m18322b9 != i20) {
                                    i21 = privacySettingsActivity.webSessionsRow;
                                    if (m18322b9 != i21 && (m18322b9 != privacySettingsActivity.f55417n || privacySettingsActivity.getContactsController().m31339t(1))) {
                                        i22 = privacySettingsActivity.lastSeenRow;
                                        if (m18322b9 != i22 || privacySettingsActivity.getContactsController().m31339t(0)) {
                                            i23 = privacySettingsActivity.callsRow;
                                            if (m18322b9 != i23 || privacySettingsActivity.getContactsController().m31339t(2)) {
                                                i24 = privacySettingsActivity.profilePhotoRow;
                                                if (m18322b9 != i24 || privacySettingsActivity.getContactsController().m31339t(4)) {
                                                    i25 = privacySettingsActivity.bioRow;
                                                    if (m18322b9 != i25 || privacySettingsActivity.getContactsController().m31339t(9)) {
                                                        i26 = privacySettingsActivity.musicRow;
                                                        if (m18322b9 != i26 || privacySettingsActivity.getContactsController().m31339t(14)) {
                                                            i27 = privacySettingsActivity.birthdayRow;
                                                            if (m18322b9 != i27 || privacySettingsActivity.getContactsController().m31339t(11)) {
                                                                i28 = privacySettingsActivity.giftsRow;
                                                                if (m18322b9 != i28 || privacySettingsActivity.getContactsController().m31339t(12)) {
                                                                    i29 = privacySettingsActivity.forwardsRow;
                                                                    if (m18322b9 != i29 || privacySettingsActivity.getContactsController().m31339t(5)) {
                                                                        i30 = privacySettingsActivity.phoneNumberRow;
                                                                        if (m18322b9 != i30 || privacySettingsActivity.getContactsController().m31339t(6)) {
                                                                            i31 = privacySettingsActivity.voicesRow;
                                                                            if (m18322b9 != i31 || privacySettingsActivity.getContactsController().m31339t(8)) {
                                                                                i32 = privacySettingsActivity.noncontactsRow;
                                                                                if (m18322b9 != i32) {
                                                                                    i33 = privacySettingsActivity.deleteAccountRow;
                                                                                    if (m18322b9 != i33 || privacySettingsActivity.getContactsController().f83762K != 2) {
                                                                                        i34 = privacySettingsActivity.newChatsRow;
                                                                                        if (m18322b9 != i34 || privacySettingsActivity.getContactsController().f83761J != 2) {
                                                                                            i35 = privacySettingsActivity.emailLoginRow;
                                                                                            if (m18322b9 != i35) {
                                                                                                i36 = privacySettingsActivity.paymentsClearRow;
                                                                                                if (m18322b9 != i36) {
                                                                                                    i37 = privacySettingsActivity.secretMapRow;
                                                                                                    if (m18322b9 != i37) {
                                                                                                        i38 = privacySettingsActivity.contactsSyncRow;
                                                                                                        if (m18322b9 != i38 && m18322b9 != privacySettingsActivity.f55387K) {
                                                                                                            i39 = privacySettingsActivity.contactsDeleteRow;
                                                                                                            if (m18322b9 != i39) {
                                                                                                                i40 = privacySettingsActivity.contactsSuggestRow;
                                                                                                                if (m18322b9 != i40) {
                                                                                                                    i41 = privacySettingsActivity.autoDeleteMesages;
                                                                                                                    if (m18322b9 != i41 && m18322b9 != privacySettingsActivity.f55388L) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 20:
                int i47 = o69Var.f49582f;
                if (i47 == 0 || i47 == 2 || i47 == 4) {
                    break;
                }
            case 21:
                int m18322b10 = o69Var.m18322b();
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                i42 = proxyListActivity.useProxyRow;
                if (m18322b10 != i42 && m18322b10 != proxyListActivity.f55849w) {
                    i43 = proxyListActivity.proxyAddRow;
                    if (m18322b10 != i43 && m18322b10 != proxyListActivity.f55835H && (m18322b10 < proxyListActivity.f55846n || m18322b10 >= proxyListActivity.f55847r)) {
                    }
                }
                break;
            case 22:
                int i48 = o69Var.f49582f;
                if (i48 == 3 || i48 == 2) {
                    break;
                }
            case 23:
                int m18322b11 = o69Var.m18322b();
                SessionsActivity sessionsActivity = (SessionsActivity) obj;
                i44 = sessionsActivity.terminateAllSessionsRow;
                if (m18322b11 != i44 && ((m18322b11 < sessionsActivity.f55982N || m18322b11 >= sessionsActivity.f55983O) && ((m18322b11 < sessionsActivity.f55984P || m18322b11 >= sessionsActivity.f55985Q) && ((m18322b11 < sessionsActivity.f55978J || m18322b11 >= sessionsActivity.f55979K) && m18322b11 != sessionsActivity.f56009y)))) {
                    i45 = sessionsActivity.ttlRow;
                    if (m18322b11 != i45) {
                    }
                }
                break;
            case 24:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                if (o69Var.f49582f != 1) {
                    break;
                }
                break;
            default:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
        }
        return true;
    }

    /* renamed from: E */
    public final void m5757E() {
        gia giaVar;
        gia giaVar2;
        gia giaVar3;
        gia giaVar4;
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f14271e;
        int size = proxyListActivity.f55836I.size();
        giaVar = ((AbstractC1224e) proxyListActivity).simpleActionBar;
        boolean m8582N = giaVar.m8582N();
        if (size <= 0) {
            if (m8582N) {
                giaVar2 = ((AbstractC1224e) proxyListActivity).simpleActionBar;
                giaVar2.m8581M();
                int i = proxyListActivity.f55846n;
                mo12195n(i, proxyListActivity.f55847r - i, 2);
                return;
            }
            return;
        }
        giaVar3 = ((AbstractC1224e) proxyListActivity).simpleActionBar;
        giaVar3.m8594Z(size, m8582N);
        if (m8582N) {
            return;
        }
        giaVar4 = ((AbstractC1224e) proxyListActivity).simpleActionBar;
        giaVar4.m8599g0();
        int i2 = proxyListActivity.f55846n;
        mo12195n(i2, proxyListActivity.f55847r - i2, 2);
    }

    /* renamed from: F */
    public final void m5758F() {
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f14271e;
        proxyListActivity.f55836I.clear();
        int i = proxyListActivity.f55846n;
        mo12195n(i, proxyListActivity.f55847r - i, 1);
        m5757E();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        byte b = this.f14269c;
        Object obj = this.f14270d;
        Object obj2 = this.f14271e;
        switch (b) {
            case 0:
                return ((g42) obj2).f20187f1;
            case 1:
                v72 v72Var = (v72) obj2;
                if (!v72Var.f77832x || v72Var.f77833y) {
                    return v72Var.f77814Q;
                }
                return 0;
            case 2:
                return ((ArrayList) obj).size();
            case 3:
                return ((DataAutoDownloadActivity) obj2).f54388y;
            case 4:
                return ((DataSettingsActivity) obj2).f54405X;
            case 5:
                return ((zd4) obj2).f93147h.size();
            case 6:
                int size = ((we4) obj2).f82725t1.size();
                return size < 10 ? size + 1 : size;
            case 7:
                return ((qi4) obj2).f63090I.size();
            case 8:
                ac5 ac5Var = (ac5) obj2;
                if (ac5Var.f1182e) {
                    return 0;
                }
                return ac5Var.f1189x;
            case 9:
                return ((av5) obj2).f3314r1.size();
            case 10:
                return ((fg6) obj2).f18301w;
            case 11:
                return ((ki6) obj2).f37579b0;
            case 12:
                return ((NotificationsSettingsActivity) obj2).f54619Y;
            case 13:
                return ((PasscodeActivity) obj2).f54648T;
            case 14:
                if (((g78) obj2).f20562d != null) {
                    return (int) Math.ceil(r0.size() / r4.f20566n);
                }
                return 0;
            case 15:
                return ((l88) obj2).f39977J;
            case 16:
                s88 s88Var = (s88) obj2;
                ArrayList arrayList = s88Var.f68720n;
                ArrayList arrayList2 = s88Var.f68710f;
                xl6 xl6Var = s88Var.f68687N;
                if (xl6Var != null) {
                    return xl6Var.f86316e.size();
                }
                if (!arrayList2.isEmpty()) {
                    return arrayList2.size() + (!s88Var.f68727s ? 1 : 0);
                }
                if (!TextUtils.isEmpty(s88Var.f68732w) || arrayList.isEmpty()) {
                    return 0;
                }
                return arrayList.size() + 2;
            case 17:
                PhotoViewer photoViewer = (PhotoViewer) obj2;
                pc8 pc8Var = photoViewer.f54965d;
                if (pc8Var == null || pc8Var.mo3125d() == null) {
                    return 0;
                }
                return photoViewer.f54965d.mo3125d().size();
            case 18:
                return ((dl8) obj2).f12511n.f55273d.size();
            case 19:
                return ((PrivacySettingsActivity) obj2).f55395S;
            case 20:
                return ((dn8) obj2).f12713e;
            case 21:
                return ((ProxyListActivity) obj2).f55843e;
            case 22:
                d39 d39Var = (d39) obj2;
                return d39Var.f10599f + (d39Var.f10598e < 0 ? d39Var.getMediaDataController().f12967h.size() : 0) + 1;
            case 23:
                return ((SessionsActivity) obj2).f55990V;
            case 24:
                return rb6.m25882g() + 1;
            case 25:
                return ((m1b) obj2).f42219c.size();
            case 26:
                ArrayList arrayList3 = ((vbb) obj).f78429x;
                if (arrayList3 != null) {
                    return arrayList3.size();
                }
                return 0;
            case 27:
                return ((ArrayList) obj2).size();
            default:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj2;
                if (twoStepVerificationActivity.f56210x || twoStepVerificationActivity.f56174H == null) {
                    return 0;
                }
                return twoStepVerificationActivity.f56192Z;
        }
    }

    /* renamed from: b0 */
    public final void m5759b0(int i) {
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f14271e;
        ArrayList arrayList = proxyListActivity.f55836I;
        int i2 = proxyListActivity.f55846n;
        if (i < i2 || i >= proxyListActivity.f55847r) {
            return;
        }
        fca fcaVar = (fca) proxyListActivity.f55837J.get(i - i2);
        if (arrayList.contains(fcaVar)) {
            arrayList.remove(fcaVar);
        } else {
            arrayList.add(fcaVar);
        }
        m26696h(i, 1);
        m5757E();
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int hash;
        byte b = this.f14269c;
        Object obj = this.f14271e;
        switch (b) {
            case 5:
                return ((zd4) obj).f93157p0.get(i);
            case 15:
            case 16:
                return i;
            case 21:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (i == proxyListActivity.f55844f) {
                    return -1L;
                }
                if (i == proxyListActivity.f55848s) {
                    return -2L;
                }
                i2 = proxyListActivity.proxyAddRow;
                if (i == i2) {
                    return -3L;
                }
                i3 = proxyListActivity.useProxyRow;
                if (i == i3) {
                    return -4L;
                }
                if (i == proxyListActivity.f55845h) {
                    return -6L;
                }
                if (i == proxyListActivity.f55835H) {
                    return -8L;
                }
                if (i == proxyListActivity.f55849w) {
                    return -9L;
                }
                if (i == proxyListActivity.f55850x) {
                    return -10L;
                }
                if (i == proxyListActivity.f55851y) {
                    return -11L;
                }
                if (i < proxyListActivity.f55846n || i >= proxyListActivity.f55847r) {
                    return -7L;
                }
                return ((fca) proxyListActivity.f55837J.get(i - r9)).hashCode();
            case 23:
                SessionsActivity sessionsActivity = (SessionsActivity) obj;
                i4 = sessionsActivity.terminateAllSessionsRow;
                if (i == i4) {
                    hash = Objects.hash(0, 0);
                } else if (i == sessionsActivity.f55976H) {
                    hash = Objects.hash(0, 1);
                } else if (i == sessionsActivity.f55986R) {
                    hash = Objects.hash(0, 2);
                } else if (i == sessionsActivity.f55980L) {
                    hash = Objects.hash(0, 3);
                } else if (i == sessionsActivity.f55989U) {
                    hash = Objects.hash(0, 4);
                } else if (i == sessionsActivity.f55992X) {
                    hash = Objects.hash(0, 5);
                } else if (i == sessionsActivity.f55987S) {
                    hash = Objects.hash(0, 6);
                } else if (i == sessionsActivity.f56008x) {
                    hash = Objects.hash(0, 7);
                } else if (i == sessionsActivity.f55981M) {
                    hash = Objects.hash(0, 8);
                } else if (i == sessionsActivity.f55977I) {
                    hash = Objects.hash(0, 9);
                } else if (i == sessionsActivity.f55991W) {
                    hash = Objects.hash(0, 10);
                } else if (i == sessionsActivity.f56009y) {
                    hash = Objects.hash(0, 11);
                } else {
                    int i6 = sessionsActivity.f55982N;
                    if (i < i6 || i >= sessionsActivity.f55983O) {
                        int i7 = sessionsActivity.f55984P;
                        if (i < i7 || i >= sessionsActivity.f55985Q) {
                            int i8 = sessionsActivity.f55978J;
                            if (i >= i8 && i < sessionsActivity.f55979K) {
                                TLObject tLObject = (TLObject) sessionsActivity.f56001e.get(i - i8);
                                if (tLObject instanceof reb) {
                                    hash = Objects.hash(2, Long.valueOf(((reb) tLObject).hash));
                                } else {
                                    if (tLObject instanceof wqc) {
                                        hash = Objects.hash(2, Long.valueOf(((wqc) tLObject).hash));
                                    }
                                    hash = Objects.hash(0, -1);
                                }
                            } else if (i == sessionsActivity.f55988T) {
                                hash = Objects.hash(0, 12);
                            } else {
                                i5 = sessionsActivity.ttlRow;
                                if (i == i5) {
                                    hash = Objects.hash(0, 13);
                                }
                                hash = Objects.hash(0, -1);
                            }
                        } else {
                            hash = Objects.hash(3, Long.valueOf(((gmb) sessionsActivity.f56002f.get(i - i7)).bot_id));
                        }
                    } else {
                        TLObject tLObject2 = (TLObject) sessionsActivity.f56000d.get(i - i6);
                        if (tLObject2 instanceof reb) {
                            hash = Objects.hash(1, Long.valueOf(((reb) tLObject2).hash));
                        } else {
                            if (tLObject2 instanceof wqc) {
                                hash = Objects.hash(1, Long.valueOf(((wqc) tLObject2).hash));
                            }
                            hash = Objects.hash(0, -1);
                        }
                    }
                }
                return hash;
            case 26:
                if (((vbb) this.f14270d).f78429x == null) {
                    return 0L;
                }
                return ((zp6) r9.get(i)).f94032a.hashCode();
            default:
                return super.mo800c(i);
        }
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
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int i50;
        int i51;
        int i52;
        byte b = this.f14269c;
        Object obj = this.f14271e;
        switch (b) {
            case 0:
                g42 g42Var = (g42) obj;
                if (i == g42Var.f20160Q0 || i == g42Var.f20168U0 || i == g42Var.f20170V0 || i == g42Var.f20162R0 || i == g42Var.f20164S0 || i == g42Var.f20166T0 || i == g42Var.f20172W0 || i == g42Var.f20179b1.f16603b || i == g42Var.f20181c1.f16603b) {
                    return 10;
                }
                if (i == g42Var.f20132A0 || i == g42Var.f20146H0 || i == g42Var.f20150L0 || i == g42Var.f20138D0) {
                    return 0;
                }
                if (i == g42Var.f20144G0) {
                    return 1;
                }
                if (i == g42Var.f20149K0 || i == g42Var.f20152M0 || i == g42Var.f20142F0 || i == g42Var.f20175Z0) {
                    return 2;
                }
                if (i == g42Var.f20148J0 || i == g42Var.f20173X0 || i == g42Var.f20177a1) {
                    return 3;
                }
                if (i == g42Var.f20134B0) {
                    return 4;
                }
                if (i == g42Var.f20136C0) {
                    return 11;
                }
                if (i == g42Var.f20140E0) {
                    return 7;
                }
                if (i == g42Var.f20154N0 || i == g42Var.f20156O0 || i == g42Var.f20174Y0) {
                    return 6;
                }
                if (i == g42Var.f20158P0) {
                    return 8;
                }
                return i == 0 ? 9 : 5;
            case 1:
                v72 v72Var = (v72) obj;
                if (i == 0) {
                    return 3;
                }
                if (i == v72Var.f77807J || i == v72Var.f77810M) {
                    return 2;
                }
                if (i < v72Var.f77808K || i >= v72Var.f77809L) {
                    return i == v72Var.f77812O ? 4 : 1;
                }
                return 0;
            case 2:
            case 18:
            case 25:
            case 26:
            default:
                return super.mo92d(i);
            case 3:
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj;
                i2 = dataAutoDownloadActivity.autoDownloadRow;
                if (i == i2) {
                    return 0;
                }
                if (i == dataAutoDownloadActivity.f54385s) {
                    return 1;
                }
                if (i == dataAutoDownloadActivity.f54384r || i == dataAutoDownloadActivity.f54386w) {
                    return 2;
                }
                i3 = dataAutoDownloadActivity.usageProgressRow;
                if (i == i3) {
                    return 3;
                }
                i4 = dataAutoDownloadActivity.photosRow;
                if (i != i4) {
                    i5 = dataAutoDownloadActivity.videosRow;
                    if (i != i5) {
                        i6 = dataAutoDownloadActivity.filesRow;
                        if (i != i6) {
                            i7 = dataAutoDownloadActivity.storiesRow;
                            if (i != i7) {
                                return 5;
                            }
                        }
                    }
                }
                return 4;
            case 4:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                if (i == dataSettingsActivity.f54418r || i == dataSettingsActivity.f54421x || i == dataSettingsActivity.f54399R || i == dataSettingsActivity.f54401T || i == dataSettingsActivity.f54397P || i == dataSettingsActivity.f54402U || i == dataSettingsActivity.f54404W) {
                    return 0;
                }
                if (i == dataSettingsActivity.f54413d || i == dataSettingsActivity.f54422y || i == dataSettingsActivity.f54398Q || i == 0 || i == dataSettingsActivity.f54400S || i == dataSettingsActivity.f54394M || i == dataSettingsActivity.f54403V) {
                    return 2;
                }
                if (i == dataSettingsActivity.f54390I || i == dataSettingsActivity.f54389H || i == dataSettingsActivity.f54391J || i == dataSettingsActivity.f54392K || i == dataSettingsActivity.f54395N || i == dataSettingsActivity.f54396O) {
                    return 3;
                }
                if (i == dataSettingsActivity.f54393L) {
                    return 4;
                }
                if (i != dataSettingsActivity.f54414e && i != dataSettingsActivity.f54416h && i != dataSettingsActivity.f54415f) {
                    i8 = dataSettingsActivity.saveToGalleryGroupsRow;
                    if (i != i8) {
                        i9 = dataSettingsActivity.saveToGalleryPeerRow;
                        if (i != i9) {
                            i10 = dataSettingsActivity.saveToGalleryChannelsRow;
                            if (i != i10) {
                                return (i == dataSettingsActivity.f54419s || i == dataSettingsActivity.f54420w || i == dataSettingsActivity.f54417n) ? 6 : 1;
                            }
                        }
                    }
                }
                return 5;
            case 5:
            case 6:
                return 0;
            case 7:
                return tj8.m27883F(((ii4) ((qi4) obj).f63090I.get(i)).f30543b);
            case 8:
                ac5 ac5Var = (ac5) obj;
                if (i != ac5Var.f1185n && i != ac5Var.f1187s && i != ac5Var.f1186r) {
                    if (i == ac5Var.f1188w || i == ac5Var.f1184h) {
                        return 1;
                    }
                    if (i == 0) {
                        return 2;
                    }
                }
                return 0;
            case 9:
                return 0;
            case 10:
                fg6 fg6Var = (fg6) obj;
                if (i == 0) {
                    return 0;
                }
                if (i == fg6Var.f18293c || i == fg6Var.f18294d || i == fg6Var.f18295e || i == fg6Var.f18296f || i == fg6Var.f18297h) {
                    return 1;
                }
                if (i == fg6Var.f18298n) {
                    return 2;
                }
                return i != fg6Var.f18299r ? 4 : 3;
            case 11:
                ki6 ki6Var = (ki6) obj;
                if (i == ki6Var.f37601r) {
                    return 0;
                }
                if (i != ki6Var.f37603s && i != ki6Var.f37565P && i != ki6Var.f37572W && i != ki6Var.f37569T) {
                    if (i == ki6Var.f37608w) {
                        return 2;
                    }
                    if (i == ki6Var.f37612y) {
                        return 3;
                    }
                    if (i == ki6Var.f37610x || i == ki6Var.f37563N || i == ki6Var.f37566Q || i == ki6Var.f37571V || i == ki6Var.f37573X) {
                        return 4;
                    }
                    if ((i >= ki6Var.f37557H && i < ki6Var.f37558I) || (i >= ki6Var.f37561L && i < ki6Var.f37562M)) {
                        return 5;
                    }
                    if (i == ki6Var.f37559J) {
                        return 6;
                    }
                    if (i == ki6Var.f37564O) {
                        return 7;
                    }
                    if (i == ki6Var.f37567R) {
                        return 8;
                    }
                    if (i == ki6Var.f37568S) {
                        return 9;
                    }
                    if (i == ki6Var.f37570U) {
                        return 10;
                    }
                    if (i >= ki6Var.f37574Y && i < ki6Var.f37575Z) {
                        return 10;
                    }
                    if (i == ki6Var.f37560K) {
                        return 11;
                    }
                }
                return 1;
            case 12:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                if (i == notificationsSettingsActivity.f54609O || i == notificationsSettingsActivity.f54611Q || i == notificationsSettingsActivity.f54617W || i == notificationsSettingsActivity.f54605K || i == notificationsSettingsActivity.f54612R || i == notificationsSettingsActivity.f54603I || i == notificationsSettingsActivity.f54635y || i == notificationsSettingsActivity.f54631r) {
                    return 0;
                }
                i11 = notificationsSettingsActivity.inappSoundRow;
                if (i != i11) {
                    i12 = notificationsSettingsActivity.inappVibrateRow;
                    if (i != i12 && i != notificationsSettingsActivity.f54634x) {
                        i13 = notificationsSettingsActivity.inappPreviewRow;
                        if (i != i13) {
                            i14 = notificationsSettingsActivity.contactJoinedRow;
                            if (i != i14) {
                                i15 = notificationsSettingsActivity.pinnedMessageRow;
                                if (i != i15 && i != notificationsSettingsActivity.f54633w) {
                                    i16 = notificationsSettingsActivity.badgeNumberMutedRow;
                                    if (i != i16) {
                                        i17 = notificationsSettingsActivity.badgeNumberMessagesRow;
                                        if (i != i17) {
                                            i18 = notificationsSettingsActivity.badgeNumberShowRow;
                                            if (i != i18) {
                                                i19 = notificationsSettingsActivity.inappPriorityRow;
                                                if (i != i19) {
                                                    i20 = notificationsSettingsActivity.inchatSoundRow;
                                                    if (i != i20 && i != notificationsSettingsActivity.f54614T) {
                                                        i21 = notificationsSettingsActivity.accountsAllRow;
                                                        if (i != i21) {
                                                            i22 = notificationsSettingsActivity.resetNotificationsRow;
                                                            if (i == i22) {
                                                                return 2;
                                                            }
                                                            i23 = notificationsSettingsActivity.privateRow;
                                                            if (i != i23) {
                                                                i24 = notificationsSettingsActivity.groupRow;
                                                                if (i != i24) {
                                                                    i25 = notificationsSettingsActivity.channelsRow;
                                                                    if (i != i25) {
                                                                        i26 = notificationsSettingsActivity.storiesRow;
                                                                        if (i != i26) {
                                                                            i27 = notificationsSettingsActivity.reactionsRow;
                                                                            if (i != i27) {
                                                                                if (i == notificationsSettingsActivity.f54608N || i == notificationsSettingsActivity.f54602H || i == notificationsSettingsActivity.f54610P || i == notificationsSettingsActivity.f54616V || i == notificationsSettingsActivity.f54604J || i == notificationsSettingsActivity.f54613S || i == notificationsSettingsActivity.f54618X) {
                                                                                    return 4;
                                                                                }
                                                                                return i != notificationsSettingsActivity.f54632s ? 5 : 6;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            return 3;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return 1;
            case 13:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                i28 = passcodeActivity.fingerprintRow;
                if (i != i28 && i != passcodeActivity.f54646R && i != passcodeActivity.f54643O && i != passcodeActivity.f54642N) {
                    i29 = passcodeActivity.changePasscodeRow;
                    if (i != i29) {
                        i30 = passcodeActivity.autoLockRow;
                        if (i != i30) {
                            i31 = passcodeActivity.disablePasscodeRow;
                            if (i != i31) {
                                if (i == passcodeActivity.f54640L || i == passcodeActivity.f54647S || i == passcodeActivity.f54639K || i == passcodeActivity.f54644P) {
                                    return 2;
                                }
                                if (i == passcodeActivity.f54645Q || i == passcodeActivity.f54641M) {
                                    return 3;
                                }
                                if (i == 0) {
                                    return 4;
                                }
                            }
                        }
                    }
                    return 1;
                }
                return 0;
            case 14:
                return 0;
            case 15:
                l88 l88Var = (l88) obj;
                return (i == l88Var.f39973H || i == l88Var.f39975I) ? 1 : 0;
            case 16:
                s88 s88Var = (s88) obj;
                ArrayList arrayList = s88Var.f68710f;
                if (s88Var.f68705c0) {
                    return 2;
                }
                if (s88Var.f68687N == null) {
                    if (arrayList.isEmpty()) {
                        return i == s88Var.f68720n.size() ? 4 : 3;
                    }
                    if (i >= arrayList.size()) {
                        return 1;
                    }
                }
                return 0;
            case 17:
                return 0;
            case 19:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj;
                if (i != privacySettingsActivity.f55387K) {
                    i32 = privacySettingsActivity.lastSeenRow;
                    if (i != i32) {
                        i33 = privacySettingsActivity.phoneNumberRow;
                        if (i != i33) {
                            i34 = privacySettingsActivity.deleteAccountRow;
                            if (i != i34) {
                                i35 = privacySettingsActivity.webSessionsRow;
                                if (i != i35 && i != privacySettingsActivity.f55417n) {
                                    i36 = privacySettingsActivity.paymentsClearRow;
                                    if (i != i36) {
                                        i37 = privacySettingsActivity.secretMapRow;
                                        if (i != i37) {
                                            i38 = privacySettingsActivity.contactsDeleteRow;
                                            if (i != i38 && i != privacySettingsActivity.f55388L) {
                                                if (i == privacySettingsActivity.f55416h || i == privacySettingsActivity.f55385I || i == privacySettingsActivity.f55418r || i == privacySettingsActivity.f55420w || i == privacySettingsActivity.f55394R || i == privacySettingsActivity.f55389M || i == privacySettingsActivity.f55392P || i == privacySettingsActivity.f55422y) {
                                                    return 1;
                                                }
                                                if (i == 0 || i == privacySettingsActivity.f55384H || i == privacySettingsActivity.f55413f || i == privacySettingsActivity.f55393Q || i == privacySettingsActivity.f55386J || i == privacySettingsActivity.f55391O || i == privacySettingsActivity.f55421x) {
                                                    return 2;
                                                }
                                                i39 = privacySettingsActivity.secretWebpageRow;
                                                if (i != i39) {
                                                    i40 = privacySettingsActivity.contactsSyncRow;
                                                    if (i != i40) {
                                                        i41 = privacySettingsActivity.contactsSuggestRow;
                                                        if (i != i41) {
                                                            i42 = privacySettingsActivity.newChatsRow;
                                                            if (i != i42) {
                                                                if (i == privacySettingsActivity.f55390N) {
                                                                    return 4;
                                                                }
                                                                i43 = privacySettingsActivity.autoDeleteMesages;
                                                                if (i == i43 || i == privacySettingsActivity.f55419s) {
                                                                    return 5;
                                                                }
                                                                i44 = privacySettingsActivity.emailLoginRow;
                                                                if (i == i44) {
                                                                    return 5;
                                                                }
                                                                i45 = privacySettingsActivity.passwordRow;
                                                                if (i == i45) {
                                                                    return 5;
                                                                }
                                                                i46 = privacySettingsActivity.passkeysRow;
                                                                if (i == i46) {
                                                                    return 5;
                                                                }
                                                                i47 = privacySettingsActivity.passcodeRow;
                                                                if (i == i47) {
                                                                    return 5;
                                                                }
                                                                i48 = privacySettingsActivity.blockedRow;
                                                                if (i == i48) {
                                                                    return 5;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                return 3;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return 0;
            case 20:
                dn8 dn8Var = (dn8) obj;
                if (i == dn8Var.f12720x) {
                    return 4;
                }
                if (i == dn8Var.f12716n) {
                    return 3;
                }
                if (i == dn8Var.f12714f) {
                    return 2;
                }
                return (i == dn8Var.f12715h || i == dn8Var.f12719w) ? 1 : 0;
            case 21:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (i == proxyListActivity.f55844f || i == proxyListActivity.f55848s) {
                    return 0;
                }
                i49 = proxyListActivity.proxyAddRow;
                if (i == i49 || i == proxyListActivity.f55835H) {
                    return 1;
                }
                i50 = proxyListActivity.useProxyRow;
                if (i == i50 || i == proxyListActivity.f55849w) {
                    return 3;
                }
                if (i == proxyListActivity.f55845h) {
                    return 2;
                }
                if (i != proxyListActivity.f55850x) {
                    return (i < proxyListActivity.f55846n || i >= proxyListActivity.f55847r) ? 4 : 5;
                }
                return 6;
            case 22:
                d39 d39Var = (d39) obj;
                if (i == 0) {
                    return 0;
                }
                if (i == d39Var.f10596c) {
                    return 2;
                }
                if (i != d39Var.f10598e) {
                    return i == mo91b() - 1 ? 4 : 1;
                }
                return 3;
            case 23:
                SessionsActivity sessionsActivity = (SessionsActivity) obj;
                i51 = sessionsActivity.terminateAllSessionsRow;
                if (i != i51) {
                    if (i == sessionsActivity.f55976H || i == sessionsActivity.f55986R || i == sessionsActivity.f55980L || i == sessionsActivity.f55989U || i == sessionsActivity.f55992X || i == sessionsActivity.f55987S) {
                        return 1;
                    }
                    if (i == sessionsActivity.f56008x || i == sessionsActivity.f55981M || i == sessionsActivity.f55977I || i == sessionsActivity.f55991W) {
                        return 2;
                    }
                    if (i == sessionsActivity.f56009y || ((i >= sessionsActivity.f55982N && i < sessionsActivity.f55983O) || ((i >= sessionsActivity.f55984P && i < sessionsActivity.f55985Q) || (i >= sessionsActivity.f55978J && i < sessionsActivity.f55979K)))) {
                        return 4;
                    }
                    if (i == sessionsActivity.f55988T) {
                        return 5;
                    }
                    i52 = sessionsActivity.ttlRow;
                    if (i == i52) {
                        return 6;
                    }
                }
                return 0;
            case 24:
                return i != 0 ? 0 : 1;
            case 27:
                return i != ((ArrayList) obj).size() ? 0 : 1;
            case 28:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (i == twoStepVerificationActivity.f56181O || i == twoStepVerificationActivity.f56184R || i == twoStepVerificationActivity.f56191Y) {
                    return 1;
                }
                if (i == twoStepVerificationActivity.f56185S) {
                    return 2;
                }
                if (i != twoStepVerificationActivity.f56187U) {
                    return i == twoStepVerificationActivity.f56188V ? 4 : 0;
                }
                return 3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:214:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0590  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        String m31720G;
        int i2;
        int i3;
        int i4;
        int i5;
        String m31732M0;
        int i6;
        ln3 m16940o;
        int i7;
        int i8;
        int i9;
        int i10;
        StringBuilder sb;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        String m31732M02;
        int i21;
        int i22;
        ln3 m16940o2;
        int i23;
        boolean z2;
        boolean z3;
        int i24;
        boolean z4;
        int i25;
        String str;
        CharSequence charSequence;
        int i26;
        int i27;
        String m31732M03;
        int i28;
        CharSequence m1513c;
        int i29;
        boolean m34285a;
        boolean z5;
        CharSequence charSequence2;
        int i30;
        p4e p4eVar;
        int i31;
        int i32;
        int i33;
        byte b = this.f14269c;
        Object obj = this.f14270d;
        Object obj2 = this.f14271e;
        int i34 = 0;
        switch (b) {
            case 0:
                Context context = (Context) obj;
                g42 g42Var = (g42) obj2;
                boolean z6 = g42Var.f20214t0;
                exe exeVar = g42Var.f20179b1;
                exe exeVar2 = g42Var.f20181c1;
                s7e s7eVar = g42Var.f6809c;
                boolean z7 = g42Var.f20151M;
                int i35 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i35 == 0) {
                    ie5 ie5Var = (ie5) view;
                    if (i != g42Var.f20132A0) {
                        if (i != g42Var.f20138D0) {
                            ie5Var.getTextView().setGravity((x96.f85302a0 ? 5 : 3) | 16);
                            if (i != g42Var.f20146H0) {
                                if (i == g42Var.f20150L0) {
                                    ie5Var.setText(x96.m31732M0(2131745051, null));
                                    break;
                                }
                            } else if (!z6) {
                                ie5Var.setText(x96.m31732M0(z7 ? 2131743452 : 2131754199, null));
                                break;
                            } else {
                                ie5Var.setText(x96.m31732M0(2131746011, null));
                                break;
                            }
                        } else {
                            ie5Var.getTextView().setGravity(19);
                            ie5Var.setText(x96.m31732M0(2131754466, null));
                            break;
                        }
                    } else {
                        ie5Var.getTextView().setGravity(19);
                        ie5Var.setText(x96.m31732M0(z7 ? 2131743434 : 2131746729, null));
                        break;
                    }
                } else if (i35 == 6) {
                    t4e t4eVar = (t4e) view;
                    if (i != g42Var.f20154N0) {
                        if (i != g42Var.f20156O0) {
                            if (i == g42Var.f20174Y0) {
                                t4eVar.m27577f(x96.m31732M0(2131746703, null), g42Var.f20204o0, false);
                                t4eVar.m27576e(null, true);
                                break;
                            }
                        } else {
                            t4eVar.m27577f(x96.m31732M0(2131743472, null), g42Var.f20218v0, false);
                            t4eVar.m27576e(null, true);
                            break;
                        }
                    } else {
                        t4eVar.m27577f(x96.m31732M0(2131743473, null), g42Var.f20216u0, g42Var.f20156O0 != -1);
                        t4eVar.m27576e(null, true);
                        break;
                    }
                } else if (i35 == 2) {
                    f5e f5eVar = (f5e) view;
                    f5eVar.setFixedSize(0);
                    new nk2(new ColorDrawable(w7e.m30895u0(w7e.f81399U6, s7eVar)), w7e.m30831Y0(context, R.drawable.greydivider_bottom, w7e.f81422V6)).f47275x = true;
                    if (i != g42Var.f20142F0) {
                        if (i != g42Var.f20152M0) {
                            int i36 = g42Var.f20178b0 - g42Var.f20184e0;
                            if (i36 > 0) {
                                if (!z7) {
                                    if (i != g42Var.f20175Z0) {
                                        f5eVar.setText(x96.m31752a0(null, null, 2131754463, x96.m31720G(i36, "Option", new Object[0])));
                                        break;
                                    } else {
                                        f5eVar.setText(x96.m31732M0(2131746702, null));
                                        break;
                                    }
                                } else {
                                    f5eVar.setText(x96.m31721H(',', "TodoNewTaskInfo", i36));
                                    break;
                                }
                            } else {
                                f5eVar.setText(x96.m31732M0(z7 ? 2131743488 : 2131754462, null));
                                break;
                            }
                        } else {
                            f5eVar.setFixedSize(12);
                            f5eVar.setText(null);
                            break;
                        }
                    } else {
                        f5eVar.setText(x96.m31732M0(2131754465, null));
                        break;
                    }
                } else if (i35 == 3) {
                    p4e p4eVar2 = (p4e) view;
                    if (i != g42Var.f20177a1) {
                        if (i != g42Var.f20173X0) {
                            p4eVar2.m22387g(-1, w7e.f81345Rl);
                            Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
                            Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
                            int m30895u0 = w7e.m30895u0(w7e.f81100H6, s7eVar);
                            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                            drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, mode));
                            drawable2.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81634e7, s7eVar), mode));
                            g42Var.f20139D1 = drawable;
                            g42Var.f20141E1 = drawable2;
                            p4eVar2.m22396p(x96.m31732M0(z7 ? 2131743448 : 2131754464, null), new nk2(drawable, drawable2), false);
                            p4eVar2.f58054y = 20;
                            p4eVar2.f58051s = 58;
                            break;
                        } else {
                            g42Var.m7704i0(p4eVar2, false);
                            break;
                        }
                    } else {
                        String m31732M04 = x96.m31732M0(2131746709, null);
                        ArrayList arrayList = g42Var.f20185e1;
                        if (arrayList.isEmpty()) {
                            m31720G = x96.m31732M0(2131745373, null);
                            z = false;
                        } else if (arrayList.size() == 1) {
                            z = false;
                            m31720G = x96.m31762i0(2131750439, (String) arrayList.get(0));
                        } else {
                            z = false;
                            m31720G = x96.m31720G(arrayList.size(), "PollV2AllowedCountriesListManyP", new Object[0]);
                        }
                        p4eVar2.m22397q(m31732M04, m31720G, z, true);
                        break;
                    }
                } else if (i35 == 9) {
                    view.requestLayout();
                    break;
                } else if (i35 == 10) {
                    ih8 ih8Var = (ih8) view;
                    ih8Var.setDivider(false);
                    if (i == g42Var.f20160Q0) {
                        ih8Var.m11861a(x96.m31732M0(2131746688, null), x96.m31732M0(2131746687, null), kk5.f37786c, R.drawable.filled_poll_view_24, !g42Var.f20206p0);
                    } else if (i == g42Var.f20168U0) {
                        ih8Var.m11861a(x96.m31732M0(2131746713, null), x96.m31732M0(2131746712, null), kk5.f37789f, R.drawable.filled_poll_multiple_24, g42Var.f20208q0);
                    } else if (i == g42Var.f20164S0) {
                        ih8Var.m11861a(x96.m31732M0(2131746711, null), x96.m31732M0(2131746710, null), kk5.f37794w, R.drawable.filled_poll_revote_24, g42Var.f20194j0);
                    } else if (i == g42Var.f20162R0) {
                        ih8Var.m11861a(x96.m31732M0(2131746715, null), x96.m31732M0(2131746714, null), kk5.f37793s, R.drawable.filled_poll_add_24, g42Var.f20198l0);
                    } else if (i == g42Var.f20166T0) {
                        ih8Var.m11861a(x96.m31732M0(2131746686, null), x96.m31732M0(2131746685, null), kk5.f37790h, R.drawable.filled_poll_shuffle_24, g42Var.f20196k0);
                    } else if (i == g42Var.f20170V0) {
                        ih8Var.m11861a(x96.m31732M0(2131746690, null), x96.m31732M0(2131746689, null), kk5.f37791n, R.drawable.filled_poll_correct_24, g42Var.f20210r0);
                    } else if (i == exeVar2.f16603b) {
                        ih8Var.m11861a(x96.m31732M0(2131746701, null), x96.m31732M0(2131746700, null), kk5.f37788e, R.drawable.filled_location, exeVar2.f16602a);
                    } else if (i == exeVar.f16603b) {
                        ih8Var.m11861a(x96.m31732M0(2131746693, null), x96.m31732M0(2131746692, null), kk5.f37787d, R.drawable.msg_folders_groups, exeVar.f16602a);
                    } else if (i == g42Var.f20172W0) {
                        ih8Var.m11861a(x96.m31732M0(2131746699, null), x96.m31732M0(2131746698, null), kk5.f37792r, R.drawable.filled_poll_deadline_24, (g42Var.f20200m0 == 0 && g42Var.f20202n0 == 0) ? false : true);
                        ih8Var.setDivider((g42Var.f20200m0 == 0 && g42Var.f20202n0 == 0) ? false : true);
                    }
                    if (i != g42Var.f20170V0) {
                        if (i != g42Var.f20162R0) {
                            ih8Var.getCheckBox().f53818a.m11910a(false, false);
                            break;
                        } else {
                            Switch checkBox = ih8Var.getCheckBox();
                            if (!g42Var.f20210r0 && !g42Var.f20206p0) {
                                r12 = false;
                            }
                            checkBox.f53818a.m11910a(r12, false);
                            break;
                        }
                    } else {
                        ih8Var.getCheckBox().f53818a.m11910a(z6, false);
                        break;
                    }
                }
                break;
            case 1:
                v72 v72Var = (v72) obj2;
                boolean z8 = v72Var.f77830s;
                int i37 = o69Var.f49582f;
                View view2 = o69Var.f49577a;
                if (i37 == 0) {
                    xh6 xh6Var = (xh6) view2;
                    xh6Var.setTag(Integer.valueOf(i));
                    kjb kjbVar = (kjb) v72Var.f77831w.get(i - v72Var.f77808K);
                    String m11610K = ia2.m11610K(kjbVar, false);
                    String m11229j = TextUtils.isEmpty(m11610K) ? null : AbstractC0409hx.m11229j("@", m11610K);
                    if (i == v72Var.f77809L - 1 && v72Var.f77827h.linked_chat_id == 0) {
                        r12 = false;
                    }
                    xh6Var.m31990c(kjbVar, null, m11229j, r12);
                    break;
                } else if (i37 == 1) {
                    f5e f5eVar2 = (f5e) view2;
                    if (i != v72Var.f77813P) {
                        if (i == v72Var.f77811N) {
                            if (!z8) {
                                f5eVar2.setText(x96.m31732M0(2131751306, null));
                                break;
                            } else {
                                f5eVar2.setText(x96.m31732M0(2131751310, null));
                                break;
                            }
                        }
                    } else {
                        f5eVar2.setText(x96.m31732M0(2131752228, null));
                        break;
                    }
                } else if (i37 == 2) {
                    uh6 uh6Var = (uh6) view2;
                    if (!z8) {
                        int i38 = w7e.f81753j7;
                        uh6Var.m29115a(i38, i38);
                        uh6Var.m29116b(R.drawable.msg_remove, 5, x96.m31732M0(2131751296, null), false);
                        break;
                    } else if (v72Var.f77827h.linked_chat_id == 0) {
                        uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                        uh6Var.m29116b(R.drawable.msg_groups, 5, x96.m31732M0(2131751308, null), true);
                        break;
                    } else {
                        int i39 = w7e.f81753j7;
                        uh6Var.m29115a(i39, i39);
                        uh6Var.m29116b(R.drawable.msg_remove, 5, x96.m31732M0(2131751294, null), false);
                        break;
                    }
                }
                break;
            case 2:
                au2 au2Var = (au2) o69Var.f49577a;
                kgc kgcVar = (kgc) ((ArrayList) obj).get(i);
                mc0 mc0Var = au2Var.f3210a;
                au2Var.f3213d = kgcVar;
                boolean z9 = kgcVar instanceof ogc;
                dja djaVar = au2Var.f3211b;
                if (!z9) {
                    djaVar.mo4987l(kgcVar.set.title, false);
                    TLRPC.Document document = kgcVar.cover;
                    if (document == null) {
                        mc0Var.m16315k(null, null, null, null, null, 0);
                        break;
                    } else {
                        TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
                        cdb m18715f = om3.m18715f(kgcVar.cover, w7e.f81399U6, 1.0f, au2Var.f3212c);
                        TLRPC.Document document2 = kgcVar.cover;
                        if (m18715f == null) {
                            mc0Var.m16318o(fm5.m7234c(m24569y, document2), null, "webp", null, kgcVar);
                            break;
                        } else if (m24569y == null) {
                            mc0Var.m16318o(fm5.m7233b(document2), null, "webp", m18715f, kgcVar);
                            break;
                        } else {
                            mc0Var.m16318o(fm5.m7234c(m24569y, document2), null, "webp", m18715f, kgcVar);
                            break;
                        }
                    }
                } else {
                    djaVar.mo4987l(x96.m31732M0(2131747896, null), false);
                    mc0Var.setImageResource(R.drawable.msg_addbot);
                    break;
                }
            case 3:
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj2;
                int i40 = dataAutoDownloadActivity.f54381f;
                ln3 ln3Var = dataAutoDownloadActivity.f54371K;
                int i41 = o69Var.f49582f;
                View view3 = o69Var.f49577a;
                if (i41 == 0) {
                    t4e t4eVar2 = (t4e) view3;
                    i2 = dataAutoDownloadActivity.autoDownloadRow;
                    if (i == i2) {
                        t4eVar2.setDrawCheckRipple(true);
                        t4eVar2.m27577f(x96.m31732M0(2131753784, null), ln3Var.f41071g, false);
                        t4eVar2.setTag(Integer.valueOf(ln3Var.f41071g ? w7e.f81513Z5 : w7e.f81490Y5));
                        z8e.m33900h(ln3Var.f41071g ? w7e.f81513Z5 : w7e.f81490Y5, null, t4eVar2);
                        break;
                    }
                } else if (i41 == 2) {
                    ie5 ie5Var2 = (ie5) view3;
                    if (i != dataAutoDownloadActivity.f54384r) {
                        if (i == dataAutoDownloadActivity.f54386w) {
                            ie5Var2.setText(x96.m31732M0(2131753762, null));
                            break;
                        }
                    } else {
                        ie5Var2.setText(x96.m31732M0(2131753793, null));
                        break;
                    }
                } else if (i41 == 3) {
                    dataAutoDownloadActivity.m20343z0((yja) view3);
                    break;
                } else if (i41 == 4) {
                    jo7 jo7Var = (jo7) view3;
                    jo7Var.setDrawLine(true);
                    i3 = dataAutoDownloadActivity.photosRow;
                    if (i == i3) {
                        m31732M0 = x96.m31732M0(2131753771, null);
                        r15 = 1;
                    } else {
                        i4 = dataAutoDownloadActivity.videosRow;
                        if (i == i4) {
                            m31732M0 = x96.m31732M0(2131753760, null);
                            r15 = 4;
                        } else {
                            i5 = dataAutoDownloadActivity.storiesRow;
                            if (i == i5) {
                                String m31732M05 = x96.m31732M0(2131753763, null);
                                jo7Var.setDrawLine(false);
                                m31732M0 = m31732M05;
                            } else {
                                m31732M0 = x96.m31732M0(2131753792, null);
                                r15 = 8;
                            }
                        }
                    }
                    if (i40 == 0) {
                        i13 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
                        m16940o = mn3.m16923q(i13).m16939n();
                    } else if (i40 == 1) {
                        i7 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
                        m16940o = mn3.m16923q(i7).m16941p();
                    } else {
                        i6 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
                        m16940o = mn3.m16923q(i6).m16940o();
                    }
                    int i42 = r15;
                    long j = m16940o.f41066b[mn3.m16925x(r15)];
                    StringBuilder sb2 = new StringBuilder();
                    i8 = dataAutoDownloadActivity.storiesRow;
                    if (i != i8) {
                        int i43 = 0;
                        i9 = 0;
                        while (true) {
                            int[] iArr = m16940o.f41065a;
                            if (i43 < iArr.length) {
                                if ((iArr[i43] & i42) != 0) {
                                    if (sb2.length() != 0) {
                                        sb2.append(", ");
                                    }
                                    if (i43 == 0) {
                                        sb2.append(x96.m31732M0(2131753795, null));
                                    } else if (i43 == 1) {
                                        sb2.append(x96.m31732M0(2131753768, null));
                                    } else if (i43 == 2) {
                                        sb2.append(x96.m31732M0(2131753789, null));
                                    } else if (i43 == 3) {
                                        sb2.append(x96.m31732M0(2131753796, null));
                                    }
                                    i9++;
                                }
                                i43++;
                            } else {
                                if (i9 == 4) {
                                    sb2.setLength(0);
                                    i11 = dataAutoDownloadActivity.photosRow;
                                    if (i == i11) {
                                        sb2.append(x96.m31732M0(2131753780, null));
                                    } else {
                                        sb2.append(x96.m31752a0("AutoDownloadUpToOnAllChats", null, 2131753761, AbstractC0361gm.m8916j0(j, false, false)));
                                    }
                                } else if (i9 == 0) {
                                    sb2.append(x96.m31732M0(2131753782, null));
                                } else {
                                    i10 = dataAutoDownloadActivity.photosRow;
                                    sb = i == i10 ? new StringBuilder(x96.m31752a0("AutoDownloadOnFor", null, 2131753779, sb2.toString())) : new StringBuilder(x96.m31752a0("AutoDownloadOnUpToFor", null, 2131753774, AbstractC0361gm.m8916j0(j, false, false), sb2.toString()));
                                }
                                sb = sb2;
                            }
                        }
                    } else if (m16940o.f41069e) {
                        sb = new StringBuilder(x96.m31752a0("AutoDownloadOn", null, 2131753781, sb2.toString()));
                        i9 = 1;
                    } else {
                        sb = new StringBuilder(x96.m31752a0("AutoDownloadOff", null, 2131753782, sb2.toString()));
                        i9 = 0;
                    }
                    if (dataAutoDownloadActivity.f54382h) {
                        jo7Var.setChecked(i9 != 0);
                    }
                    boolean z10 = i9 != 0;
                    i12 = dataAutoDownloadActivity.storiesRow;
                    jo7Var.m13610b(m31732M0, sb, 0, z10, 0, true, i != i12, false);
                    break;
                } else if (i41 == 5) {
                    f5e f5eVar3 = (f5e) view3;
                    if (i != dataAutoDownloadActivity.f54387x) {
                        if (i == dataAutoDownloadActivity.f54383n) {
                            if (dataAutoDownloadActivity.f54384r != -1) {
                                f5eVar3.setText(null);
                                f5eVar3.setFixedSize(12);
                                f5eVar3.setImportantForAccessibility(4);
                                break;
                            } else {
                                if (i40 == 0) {
                                    f5eVar3.setText(x96.m31732M0(2131753777, null));
                                } else if (i40 == 1) {
                                    f5eVar3.setText(x96.m31732M0(2131753772, null));
                                } else if (i40 == 2) {
                                    f5eVar3.setText(x96.m31732M0(2131753775, null));
                                }
                                f5eVar3.setImportantForAccessibility(1);
                                break;
                            }
                        }
                    } else {
                        f5eVar3.setText(x96.m31732M0(2131753797, null));
                        f5eVar3.setFixedSize(0);
                        f5eVar3.setImportantForAccessibility(1);
                        break;
                    }
                }
                break;
            case 4:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj2;
                int i44 = o69Var.f49582f;
                View view4 = o69Var.f49577a;
                switch (i44) {
                    case 1:
                        n6e n6eVar = (n6e) view4;
                        n6eVar.setCanDisable(false);
                        z8e.m33887W(n6eVar.getTextView(), w7e.f80937A6, null);
                        i14 = dataSettingsActivity.useLessDataForCallsRow;
                        if (i != i14) {
                            i15 = dataSettingsActivity.proxyRow;
                            if (i != i15) {
                                i16 = dataSettingsActivity.resetDownloadRow;
                                if (i != i16) {
                                    i17 = dataSettingsActivity.clearDraftsRow;
                                    if (i == i17) {
                                        n6eVar.setIcon(0);
                                        n6eVar.m17424b(x96.m31732M0(2131746407, null), false);
                                        break;
                                    }
                                } else {
                                    n6eVar.setIcon(0);
                                    n6eVar.setCanDisable(true);
                                    z8e.m33887W(n6eVar.getTextView(), w7e.f81753j7, null);
                                    n6eVar.m17424b(x96.m31732M0(2131745672, null), false);
                                    break;
                                }
                            } else {
                                n6eVar.setIcon(0);
                                n6eVar.m17424b(x96.m31732M0(2131746165, null), false);
                                break;
                            }
                        } else {
                            n6eVar.setIcon(0);
                            int i45 = ra7.m25522g1().getInt("VoipDataSaving", j6f.m12991c());
                            n6eVar.m17425c(x96.m31732M0(2131742607, null), i45 != 0 ? i45 != 1 ? i45 != 2 ? i45 != 3 ? null : x96.m31732M0(2131743175, null) : x96.m31732M0(2131743178, null) : x96.m31732M0(2131743176, null) : x96.m31732M0(2131743177, null), dataSettingsActivity.f54406Y, true);
                            dataSettingsActivity.f54406Y = false;
                            break;
                        }
                        break;
                    case 2:
                        ie5 ie5Var3 = (ie5) view4;
                        if (i != dataSettingsActivity.f54413d) {
                            if (i != 0) {
                                if (i != dataSettingsActivity.f54398Q) {
                                    if (i != dataSettingsActivity.f54400S) {
                                        if (i != dataSettingsActivity.f54422y) {
                                            if (i != dataSettingsActivity.f54394M) {
                                                if (i == dataSettingsActivity.f54403V) {
                                                    ie5Var3.setText(x96.m31732M0(2131745480, null));
                                                    break;
                                                }
                                            } else {
                                                ie5Var3.setText(x96.m31732M0(2131753718, null));
                                                break;
                                            }
                                        } else {
                                            ie5Var3.setText(x96.m31732M0(2131743820, null));
                                            break;
                                        }
                                    } else {
                                        ie5Var3.setText(x96.m31732M0(2131746175, null));
                                        break;
                                    }
                                } else {
                                    ie5Var3.setText(x96.m31732M0(2131752539, null));
                                    break;
                                }
                            } else {
                                ie5Var3.setText(x96.m31732M0(2131751599, null));
                                break;
                            }
                        } else {
                            ie5Var3.setText(x96.m31732M0(2131753721, null));
                            break;
                        }
                        break;
                    case 3:
                        t4e t4eVar3 = (t4e) view4;
                        if (i != dataSettingsActivity.f54389H) {
                            if (i != dataSettingsActivity.f54390I) {
                                if (i != dataSettingsActivity.f54392K) {
                                    if (i != dataSettingsActivity.f54391J) {
                                        if (i != dataSettingsActivity.f54395N) {
                                            if (i == dataSettingsActivity.f54396O) {
                                                String m31732M06 = x96.m31732M0(2131753717, null);
                                                boolean z11 = gca.f21825a;
                                                t4eVar3.m27577f(m31732M06, rdh.m25977e(1024), false);
                                                break;
                                            }
                                        } else {
                                            String m31732M07 = x96.m31732M0(2131753719, null);
                                            boolean z12 = gca.f21825a;
                                            t4eVar3.m27577f(m31732M07, rdh.m25977e(2048), true);
                                            break;
                                        }
                                    } else {
                                        t4eVar3.m27577f("(beta only) Stream All Videos", gca.f21892w0, false);
                                        break;
                                    }
                                } else {
                                    t4eVar3.m27577f("(beta only) Show MKV as Video", gca.f21895x0, true);
                                    break;
                                }
                            }
                        } else {
                            t4eVar3.m27577f(x96.m31732M0(2131751067, null), gca.f21889v0, dataSettingsActivity.f54391J != -1);
                            break;
                        }
                        break;
                    case 4:
                        f5e f5eVar4 = (f5e) view4;
                        if (i == dataSettingsActivity.f54393L) {
                            f5eVar4.setText(x96.m31732M0(2131751081, null));
                            break;
                        }
                        break;
                    case 5:
                        jo7 jo7Var2 = (jo7) view4;
                        i18 = dataSettingsActivity.saveToGalleryPeerRow;
                        if (i == i18) {
                            m31732M03 = x96.m31732M0(2131745481, null);
                            as9 as9Var = njh.f47250a;
                            i30 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                            m1513c = as9Var.m1513c(i30);
                            m34285a = njh.f47250a.m34285a();
                        } else {
                            i19 = dataSettingsActivity.saveToGalleryGroupsRow;
                            if (i == i19) {
                                m31732M03 = x96.m31732M0(2131745488, null);
                                as9 as9Var2 = njh.f47251b;
                                i29 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                m1513c = as9Var2.m1513c(i29);
                                m34285a = njh.f47251b.m34285a();
                            } else {
                                i20 = dataSettingsActivity.saveToGalleryChannelsRow;
                                if (i == i20) {
                                    m31732M03 = x96.m31732M0(2131745490, null);
                                    as9 as9Var3 = njh.f47252c;
                                    i28 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                    m1513c = as9Var3.m1513c(i28);
                                    z3 = njh.f47252c.m34285a();
                                    z2 = false;
                                    str = m31732M03;
                                    charSequence = m1513c;
                                    m16940o2 = null;
                                    if (m16940o2 == null) {
                                        long[] jArr = m16940o2.f41066b;
                                        StringBuilder sb3 = new StringBuilder();
                                        int i46 = 0;
                                        boolean z13 = false;
                                        int i47 = 0;
                                        boolean z14 = false;
                                        boolean z15 = false;
                                        while (true) {
                                            int[] iArr2 = m16940o2.f41065a;
                                            if (i46 < iArr2.length) {
                                                if (!z13 && (iArr2[i46] & 1) != 0) {
                                                    i47++;
                                                    z13 = true;
                                                }
                                                if (!z14 && (iArr2[i46] & 4) != 0) {
                                                    i47++;
                                                    z14 = true;
                                                }
                                                if (!z15 && (iArr2[i46] & 8) != 0) {
                                                    i47++;
                                                    z15 = true;
                                                }
                                                i46++;
                                            } else {
                                                if (!m16940o2.f41071g || i47 == 0) {
                                                    sb3.append(x96.m31732M0(2131747766, null));
                                                } else {
                                                    if (z13) {
                                                        sb3.append(x96.m31732M0(2131753770, null));
                                                    }
                                                    if (z14) {
                                                        if (sb3.length() > 0) {
                                                            sb3.append(", ");
                                                        }
                                                        sb3.append(x96.m31732M0(2131753759, null));
                                                        sb3.append(String.format(" (%1$s)", AbstractC0361gm.m8916j0(jArr[1], true, false)));
                                                    }
                                                    if (z15) {
                                                        if (sb3.length() > 0) {
                                                            sb3.append(", ");
                                                        }
                                                        sb3.append(x96.m31732M0(2131753791, null));
                                                        sb3.append(String.format(" (%1$s)", AbstractC0361gm.m8916j0(jArr[mn3.m16925x(8)], true, false)));
                                                    }
                                                }
                                                z5 = (z13 || z14 || z15) && z3;
                                                charSequence2 = sb3;
                                            }
                                        }
                                    } else {
                                        z5 = z3;
                                        charSequence2 = charSequence;
                                    }
                                    jo7Var2.setAnimationsEnabled(true);
                                    jo7Var2.m13610b(str, charSequence2, 0, z5, 0, true, z2, false);
                                    break;
                                } else {
                                    if (i == dataSettingsActivity.f54414e) {
                                        m31732M02 = x96.m31732M0(2131742163, null);
                                        i26 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                        z4 = mn3.m16923q(i26).f44521Q.f41071g;
                                        i27 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                        m16940o2 = mn3.m16923q(i27).m16939n();
                                    } else if (i == dataSettingsActivity.f54416h) {
                                        m31732M02 = x96.m31732M0(2131742165, null);
                                        i24 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                        z4 = mn3.m16923q(i24).f44522R.f41071g;
                                        i25 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                        m16940o2 = mn3.m16923q(i25).m16941p();
                                    } else {
                                        m31732M02 = x96.m31732M0(2131742164, null);
                                        i21 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                        boolean z16 = mn3.m16923q(i21).f44523S.f41071g;
                                        i22 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                        m16940o2 = mn3.m16923q(i22).m16940o();
                                        i23 = dataSettingsActivity.resetDownloadRow;
                                        z2 = i23 >= 0;
                                        z3 = z16;
                                        str = m31732M02;
                                        charSequence = null;
                                        if (m16940o2 == null) {
                                        }
                                        jo7Var2.setAnimationsEnabled(true);
                                        jo7Var2.m13610b(str, charSequence2, 0, z5, 0, true, z2, false);
                                    }
                                    z3 = z4;
                                    z2 = true;
                                    str = m31732M02;
                                    charSequence = null;
                                    if (m16940o2 == null) {
                                    }
                                    jo7Var2.setAnimationsEnabled(true);
                                    jo7Var2.m13610b(str, charSequence2, 0, z5, 0, true, z2, false);
                                }
                            }
                        }
                        z3 = m34285a;
                        z2 = true;
                        str = m31732M03;
                        charSequence = m1513c;
                        m16940o2 = null;
                        if (m16940o2 == null) {
                        }
                        jo7Var2.setAnimationsEnabled(true);
                        jo7Var2.m13610b(str, charSequence2, 0, z5, 0, true, z2, false);
                        break;
                    case 6:
                        p4e p4eVar3 = (p4e) view4;
                        if (i == dataSettingsActivity.f54419s) {
                            if (dataSettingsActivity.f54409a0) {
                                p4eVar3.m22398r(x96.m31732M0(2131744202, null), "", false, R.drawable.msg_filled_storageusage, -11565578, -13276952, false);
                                p4eVar = p4eVar3;
                                p4eVar.m22388h(45, true, dataSettingsActivity.f54407Z);
                            } else {
                                p4eVar = p4eVar3;
                                String m31732M08 = x96.m31732M0(2131744202, null);
                                long j2 = dataSettingsActivity.f54411b0;
                                p4eVar.m22398r(m31732M08, j2 <= 0 ? "" : AbstractC0361gm.m8916j0(j2, false, false), true, R.drawable.msg_filled_storageusage, -11565578, -13276952, false);
                                p4eVar.m22388h(45, false, dataSettingsActivity.f54407Z);
                            }
                            dataSettingsActivity.f54407Z = false;
                        } else {
                            p4eVar = p4eVar3;
                            if (i == dataSettingsActivity.f54420w) {
                                i31 = ((AbstractC1224e) dataSettingsActivity).currentAccount;
                                tya m28311c = tya.m28311c(i31);
                                p4eVar.m22398r(x96.m31732M0(2131747932, null), AbstractC0361gm.m8916j0(m28311c.m28313e(2, 6) + m28311c.m28313e(1, 6) + m28311c.m28313e(0, 6) + m28311c.m28312d(2, 6) + m28311c.m28312d(1, 6) + m28311c.m28312d(0, 6), false, false), true, R.drawable.msg_filled_datausage, -11154873, -14175180, false);
                            } else {
                                if (i == dataSettingsActivity.f54417n) {
                                    String absolutePath = ((File) dataSettingsActivity.f54412c.get(0)).getAbsolutePath();
                                    if (!TextUtils.isEmpty(gca.f21832c0)) {
                                        int size = dataSettingsActivity.f54412c.size();
                                        while (true) {
                                            if (i34 < size) {
                                                String absolutePath2 = ((File) dataSettingsActivity.f54412c.get(i34)).getAbsolutePath();
                                                if (absolutePath2.startsWith(gca.f21832c0)) {
                                                    absolutePath = absolutePath2;
                                                } else {
                                                    i34++;
                                                }
                                            }
                                        }
                                    }
                                    p4eVar.m22398r(x96.m31732M0(2131744206, null), x96.m31732M0((absolutePath == null || absolutePath.contains("/storage/emulated/")) ? 2131748830 : 2131745402, null), true, R.drawable.msg_filled_sdcard, -1007845, -1996271, false);
                                }
                                p4eVar = p4eVar;
                            }
                        }
                        p4eVar.setOffsetFromImage(64);
                        break;
                }
            case 5:
                xd4 xd4Var = (xd4) o69Var.f49577a;
                r15 = xd4Var.f85662b != null ? xd4Var.getId() : -1;
                vd4 vd4Var = (vd4) ((zd4) obj2).f93147h.get(i);
                xd4Var.f85662b = vd4Var;
                xd4Var.f85668e = i;
                xd4Var.setContentDescription(vd4Var.f78509b);
                xd4Var.requestLayout();
                boolean z17 = xd4Var.f85680n;
                vd4 vd4Var2 = xd4Var.f85662b;
                if (z17 != (vd4Var2 != null && vd4Var2.f78514g)) {
                    C0362gn.release(xd4Var, xd4Var.f85685r);
                    C0362gn.release(xd4Var, xd4Var.f85655S);
                    C0362gn.release(xd4Var, xd4Var.f85657U);
                    C0362gn.release(xd4Var, xd4Var.f85659W);
                    if (xd4Var.f85683p0) {
                        xd4Var.f85685r = C0362gn.update(xd4Var.f85662b.f78514g ? 26 : 0, xd4Var, xd4Var.f85685r, xd4Var.f85686s);
                        xd4Var.f85655S = C0362gn.update(xd4Var.f85662b.f78514g ? 26 : 0, xd4Var, xd4Var.f85655S, xd4Var.f85656T);
                        xd4Var.f85657U = C0362gn.update(xd4Var.f85662b.f78514g ? 26 : 0, xd4Var, xd4Var.f85657U, xd4Var.f85658V);
                        xd4Var.f85659W = C0362gn.update(xd4Var.f85662b.f78514g ? 26 : 0, xd4Var, xd4Var.f85659W, xd4Var.f85661a0);
                    }
                    xd4Var.f85680n = xd4Var.f85662b.f78514g;
                }
                if (r15 != xd4Var.getId()) {
                    xd4Var.f85682o0 = xd4Var.f85662b.f78513f ? 1.0f : 0.0f;
                    break;
                }
                break;
            case 6:
                m5735G(o69Var, i);
                break;
            case 7:
                View view5 = o69Var.f49577a;
                ii4 ii4Var = (ii4) ((qi4) obj2).f63090I.get(i);
                int i48 = ii4Var.f30543b;
                AbstractC1727xo abstractC1727xo = ii4Var.f30547f;
                String str2 = ii4Var.f30542a;
                int m27883F = tj8.m27883F(i48);
                if (m27883F == 0) {
                    C0353ge c0353ge = (C0353ge) view5;
                    c0353ge.setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
                    c0353ge.m8360a(0, str2);
                    break;
                } else if (m27883F == 1) {
                    ie5 ie5Var4 = (ie5) view5;
                    ie5Var4.setTextColor(w7e.m30898v0(null, w7e.f81054F6, false));
                    ie5Var4.setText(str2);
                    break;
                } else if (m27883F == 2) {
                    pi4 pi4Var = (pi4) view5;
                    pi4Var.f59371f = str2.toString();
                    pi4Var.f59369d = ((Float) abstractC1727xo.get(null)).floatValue();
                    pi4Var.f59367b = ii4Var.f30545d;
                    pi4Var.f59368c = ii4Var.f30546e;
                    pi4Var.f59370e = abstractC1727xo;
                    pi4Var.invalidate();
                    break;
                }
                break;
            case 8:
                m5736H(o69Var, i);
                break;
            case 9:
                m5737I(o69Var, i);
                break;
            case 10:
                m5738J(o69Var, i);
                break;
            case 11:
                m5739K(o69Var, i);
                break;
            case 12:
                m5740L(o69Var, i);
                break;
            case 13:
                m5741M(o69Var, i);
                break;
            case 14:
                v88 v88Var = (v88) o69Var.f49577a;
                g78 g78Var = (g78) obj2;
                v88Var.setAlbumsCount(g78Var.f20566n);
                while (true) {
                    byte b2 = g78Var.f20566n;
                    if (i34 >= b2) {
                        v88Var.requestLayout();
                        break;
                    } else {
                        int i49 = (b2 * i) + i34;
                        if (i49 < g78Var.f20562d.size()) {
                            v88Var.m29956a(i34, (xl6) g78Var.f20562d.get(i49));
                        } else {
                            v88Var.m29956a(i34, null);
                        }
                        i34++;
                    }
                }
            case 15:
                m5742N(o69Var, i);
                break;
            case 16:
                m5743O(o69Var, i);
                break;
            case 17:
                m5744P(o69Var, i);
                break;
            case 18:
                m5745Q(o69Var, i);
                break;
            case 19:
                m5746R(o69Var, i);
                break;
            case 20:
                m5747S(o69Var, i);
                break;
            case 21:
                m5748T(o69Var, i);
                break;
            case 22:
                m5749U(o69Var, i);
                break;
            case 23:
                m5750V(o69Var, i);
                break;
            case 24:
                m5751W(o69Var, i);
                break;
            case 25:
                m5752X(o69Var, i);
                break;
            case 26:
                m5753Y(o69Var, i);
                break;
            case 27:
                m5754Z(o69Var, i);
                break;
            default:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj2;
                int i50 = o69Var.f49582f;
                View view6 = o69Var.f49577a;
                if (i50 == 0) {
                    n6e n6eVar2 = (n6e) view6;
                    if (i == twoStepVerificationActivity.f56189W || i == twoStepVerificationActivity.f56190X) {
                        z8e.m33887W(n6eVar2.getTextView(), w7e.f81776k6, null);
                    } else {
                        z8e.m33887W(n6eVar2.getTextView(), w7e.f80937A6, null);
                    }
                    i32 = twoStepVerificationActivity.changePasswordRow;
                    if (i != i32) {
                        if (i != twoStepVerificationActivity.f56180N) {
                            i33 = twoStepVerificationActivity.turnPasswordOffRow;
                            if (i != i33) {
                                if (i != twoStepVerificationActivity.f56183Q) {
                                    if (i != twoStepVerificationActivity.f56182P) {
                                        if (i != twoStepVerificationActivity.f56189W) {
                                            if (i == twoStepVerificationActivity.f56190X) {
                                                n6eVar2.m17424b(x96.m31732M0(2131752514, null), false);
                                                break;
                                            }
                                        } else {
                                            n6eVar2.m17424b(x96.m31732M0(twoStepVerificationActivity.f56174H.pending_reset_date == 0 ? 2131750509 : 2131745654, null), false);
                                            break;
                                        }
                                    } else {
                                        n6eVar2.m17424b(x96.m31732M0(2131745071, null), false);
                                        break;
                                    }
                                } else {
                                    n6eVar2.m17424b(x96.m31732M0(2131752474, null), false);
                                    break;
                                }
                            } else {
                                n6eVar2.m17424b(x96.m31732M0(2131743324, null), true);
                                break;
                            }
                        } else {
                            n6eVar2.m17424b(x96.m31732M0(2131745105, null), true);
                            break;
                        }
                    } else {
                        n6eVar2.m17424b(x96.m31732M0(2131752484, null), true);
                        break;
                    }
                } else if (i50 == 1) {
                    f5e f5eVar5 = (f5e) view6;
                    if (i != twoStepVerificationActivity.f56181O) {
                        if (i != twoStepVerificationActivity.f56184R) {
                            if (i == twoStepVerificationActivity.f56191Y) {
                                int max = Math.max(1, twoStepVerificationActivity.f56174H.pending_reset_date - twoStepVerificationActivity.getConnectionsManager().getCurrentTime());
                                f5eVar5.setText(x96.m31752a0("RestorePasswordResetIn", null, 2131745630, max > 86400 ? x96.m31720G(max / 86400, "Days", new Object[0]) : max >= 3600 ? x96.m31720G(max / 3600, "Hours", new Object[0]) : String.format(Locale.US, "%02d:%02d", Integer.valueOf(max / 60), Integer.valueOf(max % 60))));
                                break;
                            }
                        } else {
                            f5eVar5.setText(x96.m31732M0(2131751065, null));
                            break;
                        }
                    } else {
                        f5eVar5.setText(x96.m31732M0(2131745104, null));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: w */
    public final void mo5760w(o69 o69Var, int i, List list) {
        int i2;
        boolean contains;
        switch (this.f14269c) {
            case 21:
                ProxyListActivity proxyListActivity = (ProxyListActivity) this.f14271e;
                ArrayList arrayList = proxyListActivity.f55836I;
                int i3 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i3 == 5 && !list.isEmpty()) {
                    hw8 hw8Var = (hw8) view;
                    if (list.contains(1) && (contains = arrayList.contains(proxyListActivity.f55837J.get(i - proxyListActivity.f55846n))) != hw8Var.f28430h) {
                        hw8Var.f28430h = contains;
                        hw8Var.f28429f.m3407a(contains, true);
                    }
                    if (list.contains(2)) {
                        hw8Var.m11215a(!arrayList.isEmpty(), true);
                        break;
                    }
                } else if (o69Var.f49582f != 3 || !list.contains(0)) {
                    mo93t(o69Var, i);
                    break;
                } else {
                    t4e t4eVar = (t4e) view;
                    i2 = proxyListActivity.useProxyRow;
                    if (i != i2) {
                        if (i == proxyListActivity.f55849w) {
                            t4eVar.setChecked(gca.f21818W0);
                            break;
                        }
                    } else {
                        t4eVar.setChecked(proxyListActivity.f55842d);
                        break;
                    }
                }
                break;
            default:
                super.mo5760w(o69Var, i, list);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v113, types: [android.view.ViewGroup, android.widget.FrameLayout, java.lang.Object, w78] */
    /* JADX WARN: Type inference failed for: r0v121, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, x88] */
    /* JADX WARN: Type inference failed for: r0v152, types: [f5e] */
    /* JADX WARN: Type inference failed for: r0v153, types: [c39] */
    /* JADX WARN: Type inference failed for: r0v21, types: [c72] */
    /* JADX WARN: Type inference failed for: r0v67, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, java.lang.Object, pi4] */
    /* JADX WARN: Type inference failed for: r0v80, types: [a5e, android.view.View] */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.lang.Object, x36] */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.view.View, android.view.ViewGroup, y5] */
    /* JADX WARN: Type inference failed for: r1v63, types: [km3] */
    /* JADX WARN: Type inference failed for: r2v24, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, s72] */
    /* JADX WARN: Type inference failed for: r4v7, types: [z32] */
    /* JADX WARN: Type inference failed for: r9v0, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View ie5Var;
        FrameLayout xh6Var;
        View view;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        View zb5Var;
        View view2;
        View view3;
        s7e s7eVar;
        s7e s7eVar2;
        View ie5Var2;
        s7e s7eVar3;
        s7e s7eVar4;
        s7e s7eVar5;
        s7e s7eVar6;
        s7e s7eVar7;
        View t4eVar;
        v78 v78Var;
        ViewGroup viewGroup2;
        FrameLayout frameLayout3;
        View y9aVar;
        rj5 rj5Var;
        View view4;
        FrameLayout frameLayout4;
        View n6eVar;
        byte b = this.f14269c;
        byte b2 = 23;
        byte b3 = 17;
        byte b4 = 4;
        Object obj = this.f14271e;
        final byte b5 = 2;
        final ?? r9 = 0;
        final byte b6 = 1;
        Object obj2 = this.f14270d;
        switch (b) {
            case 0:
                Context context = (Context) obj2;
                g42 g42Var = (g42) obj;
                boolean z = g42Var.f20151M;
                s7e s7eVar8 = g42Var.f6809c;
                switch (i) {
                    case 0:
                        ie5Var = new ie5((Context) obj2, w7e.f81054F6, 21, 15, false, g42Var.f6809c);
                        break;
                    case 1:
                        View y9aVar2 = new y9a(context, (kx8) null);
                        new nk2(new ColorDrawable(w7e.m30895u0(w7e.f81399U6, s7eVar8)), w7e.m30831Y0(context, R.drawable.greydivider, w7e.f81422V6)).f47275x = true;
                        ie5Var = y9aVar2;
                        break;
                    case 2:
                        ie5Var = new f5e(context, s7eVar8);
                        break;
                    case 3:
                        ie5Var = new p4e(context, s7eVar8);
                        break;
                    case 4:
                    case 11:
                        a42 a42Var = new a42(this, (Context) obj2, g42Var.f20176a0 ? 1 : 0, g42Var.f6809c, i);
                        if (i == 11 && !z) {
                            a42Var.setTextRight(98);
                            a42Var.m14447b().setOnClickListener(new View.OnClickListener(this) { // from class: z32

                                /* renamed from: b */
                                public final /* synthetic */ e42 f92184b;

                                {
                                    this.f92184b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view5) {
                                    byte b7 = r9;
                                    e42 e42Var = this.f92184b;
                                    switch (b7) {
                                        case 0:
                                            ((g42) e42Var.f14271e).m7713t0(-2);
                                            break;
                                        case 1:
                                            ((g42) e42Var.f14271e).m7713t0(-3);
                                            break;
                                        default:
                                            ((g42) e42Var.f14271e).m7707m0(view5, (kh8) view5.getParent(), true);
                                            break;
                                    }
                                }
                            });
                        }
                        a42Var.m14450e();
                        a42Var.setIconsColor(w7e.f81730i7);
                        a42Var.m14449d(new b42(this, a42Var, i));
                        ie5Var = a42Var;
                        break;
                    case 5:
                    default:
                        d42 d42Var = new d42(this, (Context) obj2, g42Var.f20176a0 ? 1 : 0, new View.OnClickListener(this) { // from class: z32

                            /* renamed from: b */
                            public final /* synthetic */ e42 f92184b;

                            {
                                this.f92184b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view5) {
                                byte b7 = b5;
                                e42 e42Var = this.f92184b;
                                switch (b7) {
                                    case 0:
                                        ((g42) e42Var.f14271e).m7713t0(-2);
                                        break;
                                    case 1:
                                        ((g42) e42Var.f14271e).m7713t0(-3);
                                        break;
                                    default:
                                        ((g42) e42Var.f14271e).m7707m0(view5, (kh8) view5.getParent(), true);
                                        break;
                                }
                            }
                        }, g42Var.f6809c);
                        if (!z) {
                            d42Var.setTextRight(xm7.f86619U1);
                            d42Var.m14447b().setOnClickListener(new c91((Object) this, (Object) d42Var, (byte) 12));
                        }
                        int i2 = w7e.f81730i7;
                        d42Var.setIconsColor(i2);
                        ce2 ce2Var = d42Var.f37497r;
                        if (ce2Var != null) {
                            ce2Var.getCheckBoxBase().m20091i(AbstractC0361gm.m8796M(6.0f));
                            CheckBoxBase checkBoxBase = ce2Var.getCheckBoxBase();
                            float f = d42Var.f37489a.f30664e;
                            if (checkBoxBase.f53316w != f) {
                                checkBoxBase.f53316w = f;
                                checkBoxBase.m20084b();
                            }
                        }
                        d42Var.getCheckBox().m3408b(-1, i2, w7e.f81634e7);
                        d42Var.m14449d(new n00(this, d42Var, b5));
                        d42Var.setShowNextButton(true);
                        EditTextBoldCursor textView = d42Var.getTextView();
                        textView.setImeOptions(textView.getImeOptions() | 5);
                        textView.setOnEditorActionListener(new C1645vg(this, d42Var, b5));
                        textView.setOnKeyListener(new ViewOnKeyListenerC1635v6(d42Var, b5));
                        ie5Var = d42Var;
                        break;
                    case 6:
                        ie5Var = new t4e(context, s7eVar8);
                        break;
                    case 7:
                        c42 c42Var = new c42(this, context, g42Var.f20176a0 ? 1 : 0);
                        c42Var.m14450e();
                        if (!z) {
                            c42Var.setTextRight(98);
                            c42Var.m14447b().setOnClickListener(new View.OnClickListener(this) { // from class: z32

                                /* renamed from: b */
                                public final /* synthetic */ e42 f92184b;

                                {
                                    this.f92184b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view5) {
                                    byte b7 = b6;
                                    e42 e42Var = this.f92184b;
                                    switch (b7) {
                                        case 0:
                                            ((g42) e42Var.f14271e).m7713t0(-2);
                                            break;
                                        case 1:
                                            ((g42) e42Var.f14271e).m7713t0(-3);
                                            break;
                                        default:
                                            ((g42) e42Var.f14271e).m7707m0(view5, (kh8) view5.getParent(), true);
                                            break;
                                    }
                                }
                            });
                        }
                        c42Var.setIconsColor(w7e.f81730i7);
                        c42Var.m14449d(new n00(this, c42Var, b6));
                        ie5Var = c42Var;
                        break;
                    case 8:
                        View y32Var = new y32(context, r9);
                        y32Var.setTag(-33024);
                        ie5Var = y32Var;
                        break;
                    case 9:
                        View c1453qb = new C1453qb((byte) 6, context, this);
                        c1453qb.setTag(-33024);
                        ie5Var = c1453qb;
                        break;
                    case 10:
                        ih8 ih8Var = new ih8(context, s7eVar8);
                        ih8Var.getCheckBox().setIcon(R.drawable.permission_locked);
                        ie5Var = ih8Var;
                        break;
                }
                return fk6.m7169i(ie5Var, ie5Var, -1, -2);
            case 1:
                v72 v72Var = (v72) obj;
                boolean z2 = v72Var.f77830s;
                Context context2 = (Context) obj2;
                if (i == 0) {
                    xh6Var = new xh6(6, 2, null, (Context) obj2, false);
                } else if (i == 1) {
                    xh6Var = new f5e(context2);
                } else if (i == 2) {
                    xh6Var = new uh6(context2, null);
                } else if (i != 4) {
                    ?? c1745y5 = new C1745y5(context2, (byte) 7);
                    ?? s72Var = new s72(context2);
                    s72Var.f68561c = sue.f70479w0;
                    s72Var.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
                    s72Var.setOrientation(1);
                    mc0 mc0Var = new mc0(context2);
                    s72Var.f68559a = mc0Var;
                    j96 j96Var = new j96(mc0Var, "M476.1,397.4c25.8-47.2,0.3-105.9-50.9-120c-2.5-6.9-7.8-12.7-15-16.4l0.4-229.4c0-12.3-10-22.4-22.4-22.4H128.5c-12.3,0-22.4,10-22.4,22.4l-0.4,229.8v0c0,6.7,2.9,12.6,7.6,16.7c-51.6,15.9-79.2,77.2-48.1,116.4c-8.7,11.7-13.4,27.5-14,47.2c-1.7,34.5,21.6,45.8,55.9,45.8c52.3,0,99.1,4.6,105.1-36.2c16.5,0.9,7.1-37.3-6.5-53.3c18.4-22.4,18.3-52.9,4.9-78.2c-0.7-5.3-3.8-9.8-8.1-12.6c-1.5-2-1.6-2-2.1-2.7c0.2-1,1.2-11.8-3.4-20.9h138.5c-4.8,8.8-4.7,17-2.9,22.1c-5.3,4.8-6.8,12.3-5.2,17c-11.4,24.9-10,53.8,4.3,77.5c-6.8,9.7-11.2,21.7-12.6,31.6c-0.2-0.2-0.4-0.3-0.6-0.5c0.8-3.3,0.4-6.4-1.3-7.8c9.3-12.1-4.5-29.2-17-21.7c-3.8-2.8-10.6-3.2-18.1-0.5c-2.4-10.6-21.1-10.6-28.6-1c-1.3,0.3-2.9,0.8-4.5,1.9c-5.2-0.9-10.9,0.1-14.1,4.4c-6.9,3-9.5,10.4-7.8,17c-0.9,1.8-1.1,4-0.8,6.3c-1.6,1.2-2.3,3.1-2,4.9c0.1,0.6,10.4,56.6,11.2,62c0.3,1.8,1.5,3.2,3.1,3.9c8.7,3.4,12,3.8,30.1,9.4c2.7,0.8,2.4,0.8,6.7-0.1c16.4-3.5,30.2-8.9,30.8-9.2c1.6-0.6,2.7-2,3.1-3.7c0.1-0.4,6.8-36.5,10-53.2c0.9,4.2,3.3,7.3,7.4,7.5c1.2,7.8,4.4,14.5,9.5,19.9c16.4,17.3,44.9,15.7,64.9,16.1c38.3,0.8,74.5,1.5,84.4-24.4C488.9,453.5,491.3,421.3,476.1,397.4z", AbstractC0361gm.m8796M(104.0f), AbstractC0361gm.m8796M(104.0f));
                    s72Var.f68560b = j96Var;
                    mc0Var.setImageDrawable(j96Var);
                    s72Var.addView(mc0Var, zch.m34004t(xm7.f86744n1, xm7.f86744n1, 49, 0, 2, 0, 0));
                    c1745y5.addView(s72Var, zch.m33988d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
                    TextView textView2 = new TextView(context2);
                    z8e.m33887W(textView2, w7e.f81540a9, null);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setGravity(17);
                    if (z2) {
                        mjb mjbVar = v72Var.f77827h;
                        if (mjbVar == null || mjbVar.linked_chat_id == 0) {
                            textView2.setText(x96.m31732M0(2131751309, null));
                        } else {
                            kjb m25636O0 = v72Var.getMessagesController().m25636O0(Long.valueOf(v72Var.f77827h.linked_chat_id));
                            if (m25636O0 != null) {
                                kx8.m14960r("DiscussionChannelGroupSetHelp2", null, 2131751311, new Object[]{m25636O0.title}, textView2);
                            }
                        }
                    } else {
                        kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(v72Var.f77827h.linked_chat_id));
                        if (m25636O02 != null) {
                            kx8.m14960r("DiscussionGroupHelp", null, 2131751307, new Object[]{m25636O02.title}, textView2);
                        }
                    }
                    c1745y5.addView(textView2, zch.m33988d(-1, -2.0f, 51, 52.0f, 143.0f, 52.0f, 18.0f));
                    c1745y5.setTag(-33024);
                    xh6Var = c1745y5;
                } else {
                    kjb kjbVar = z2 ? (kjb) v72Var.f77831w.get(0) : v72Var.f77826f;
                    ?? c72Var = new c72(this, context2, kjbVar, kjbVar, (byte) 1);
                    v72Var.f77805H = c72Var;
                    xh6Var = c72Var;
                }
                return new y49(xh6Var);
            case 2:
                au2 au2Var = new au2(viewGroup.getContext(), ((bu2) obj).f6222c0);
                au2Var.setLayoutParams(new a69(-2, AbstractC0361gm.m8796M(48.0f)));
                return new y49(au2Var);
            case 3:
                Context context3 = (Context) obj2;
                if (i == 0) {
                    t4e t4eVar2 = new t4e(context3);
                    t4eVar2.m27575d(w7e.f81537a6, w7e.f81123I6, w7e.f81146J6, w7e.f81169K6, w7e.f81192L6);
                    t4eVar2.setTypeface(AbstractC0361gm.m8940o());
                    t4eVar2.setHeight(56);
                    view = t4eVar2;
                } else if (i == 1) {
                    view = new y9a(context3, (kx8) null);
                } else if (i == 2) {
                    view = new ie5(context3);
                } else if (i != 3) {
                    view = i != 4 ? new f5e(context3) : new jo7(context3);
                } else {
                    yja yjaVar = new yja(context3, null);
                    yjaVar.setCallback(new rj2(this, (byte) 12));
                    view = yjaVar;
                }
                return fk6.m7169i(view, view, -1, -2);
            case 4:
                Context context4 = (Context) obj2;
                View p4eVar = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? new p4e(context4) : new jo7(context4) : new f5e(context4) : new t4e(context4) : new ie5(context4, 22) : new n6e(context4) : new y9a(context4, (kx8) null);
                return fk6.m7169i(p4eVar, p4eVar, -1, -2);
            case 5:
                return new y49(new xd4((zd4) obj, (Context) obj2));
            case 6:
                vu0 vu0Var = new vu0(0, null, (Activity) obj2);
                vu0Var.setBackground(null);
                vu0Var.setLayoutParams(new a69(-1, -2));
                return new y49(vu0Var);
            case 7:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                int m27883F = tj8.m27883F(tj8.m27884G(3)[i]);
                if (m27883F == 1) {
                    frameLayout = new ie5(launchActivity);
                } else if (m27883F != 2) {
                    frameLayout = new C0353ge(launchActivity, null);
                } else {
                    ?? pi4Var = new pi4(launchActivity);
                    pi4Var.setWillNotDraw(false);
                    TextPaint textPaint = new TextPaint(1);
                    pi4Var.f59372h = textPaint;
                    textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
                    mx9 mx9Var = new mx9(launchActivity);
                    pi4Var.f59366a = mx9Var;
                    mx9Var.setReportChanges(true);
                    mx9Var.setDelegate(new o73((Object) pi4Var, (byte) 7));
                    mx9Var.setImportantForAccessibility(2);
                    pi4Var.addView(mx9Var, zch.m33988d(-1, 38.0f, 83, 5.0f, 29.0f, 47.0f, 0.0f));
                    frameLayout = pi4Var;
                }
                frameLayout.setLayoutParams(new a69(-1, -2));
                return new y49(frameLayout);
            case 8:
                Context context5 = (Context) obj2;
                if (i == 0) {
                    FrameLayout n6eVar2 = new n6e(context5);
                    z8e.m33900h(w7e.f81467X5, null, n6eVar2);
                    frameLayout2 = n6eVar2;
                } else if (i != 1) {
                    o4e o4eVar = new o4e(context5);
                    TextView textView3 = new TextView(context5);
                    o4eVar.f49349a = textView3;
                    z8e.m33887W(textView3, w7e.f80937A6, null);
                    textView3.setTextSize(1, 16.0f);
                    textView3.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    o4eVar.addView(textView3, zch.m33988d(-1, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 23.0f, 10.0f, 23.0f, 10.0f));
                    z8e.m33900h(w7e.f81467X5, null, o4eVar);
                    frameLayout2 = o4eVar;
                } else {
                    frameLayout2 = new f5e(context5);
                }
                return new y49(frameLayout2);
            case 9:
                int i3 = ((av5) obj).f3317u1;
                if (i3 == 0) {
                    zb5Var = new wba(2, null, (Context) obj2);
                    zb5Var.setLayoutParams(new a69(AbstractC0361gm.m8796M(80.0f), AbstractC0361gm.m8796M(100.0f)));
                } else {
                    zb5Var = new zb5(2, 0, null, (Context) obj2, false, i3 == 2);
                }
                return new y49(zb5Var);
            case 10:
                Context context6 = (Context) obj2;
                if (i == 0) {
                    View ie5Var3 = new ie5(context6);
                    z8e.m33900h(w7e.f81467X5, null, ie5Var3);
                    view2 = ie5Var3;
                } else if (i == 1) {
                    ?? a5eVar = new a5e(context6);
                    a5eVar.setMultilineDetail(true);
                    z8e.m33900h(w7e.f81467X5, null, a5eVar);
                    view2 = a5eVar;
                } else if (i == 2) {
                    view2 = new y9a(context6, (kx8) null);
                } else if (i != 3) {
                    view2 = new f5e(context6);
                } else {
                    View n6eVar3 = new n6e(context6);
                    z8e.m33900h(w7e.f81467X5, null, n6eVar3);
                    view2 = n6eVar3;
                }
                return fk6.m7169i(view2, view2, -1, -2);
            case 11:
                ki6 ki6Var = (ki6) obj;
                Context context7 = (Context) obj2;
                switch (i) {
                    case 1:
                        view3 = new ie5(context7, 23);
                        break;
                    case 2:
                        ?? x36Var = new x36((Context) obj2, ki6Var, null, true, ki6Var.f37589h);
                        x36Var.setPermanent(true);
                        x36Var.setDelegate(new ue4(this, x36Var, r9, (byte) 10));
                        view3 = x36Var;
                        break;
                    case 3:
                        s7eVar = ((AbstractC1224e) ki6Var).resourceProvider;
                        view3 = new vx2(64, s7eVar, context7);
                        break;
                    case 4:
                        view3 = new y9a(context7, (kx8) null);
                        break;
                    case 5:
                        view3 = new ji6(ki6Var, context7);
                        break;
                    case 6:
                        yh4 yh4Var = new yh4(context7, null);
                        yh4Var.setIsSingleCell(true);
                        yh4Var.setViewType(9);
                        yh4Var.f89793x = false;
                        view3 = yh4Var;
                        break;
                    case 7:
                        view3 = new y9a(context7, (kx8) null);
                        break;
                    case 8:
                        n6e n6eVar4 = new n6e(context7);
                        n6eVar4.m17424b(x96.m31732M0(2131751498, null), false);
                        z8e.m33887W(n6eVar4.getTextView(), w7e.f81753j7, null);
                        view3 = n6eVar4;
                        break;
                    case 9:
                        view3 = new f5e(context7);
                        break;
                    case 10:
                        view3 = new xh6(8, 6, null, (Context) obj2, false);
                        break;
                    case 11:
                        s7eVar2 = ((AbstractC1224e) ki6Var).resourceProvider;
                        view3 = new f5e(context7, s7eVar2);
                        break;
                    default:
                        FrameLayout c1745y52 = new C1745y5(context7, (byte) 24);
                        c1745y52.addView(new fi6(context7), zch.m33988d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
                        TextView textView4 = new TextView(context7);
                        z8e.m33887W(textView4, w7e.f81540a9, null);
                        textView4.setTextSize(1, 14.0f);
                        textView4.setGravity(17);
                        textView4.setText(x96.m31732M0(ki6Var.f37589h ? 2131746436 : 2131746437, null));
                        c1745y52.addView(textView4, zch.m33988d(-1, -2.0f, 51, 52.0f, 143.0f, 52.0f, 18.0f));
                        c1745y52.setTag(-33024);
                        view3 = c1745y52;
                        break;
                }
                return fk6.m7169i(view3, view3, -1, -2);
            case 12:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                Context context8 = (Context) obj2;
                if (i == 0) {
                    s7eVar3 = ((AbstractC1224e) notificationsSettingsActivity).resourceProvider;
                    ie5Var2 = new ie5(context8, s7eVar3);
                } else if (i == 1) {
                    s7eVar4 = ((AbstractC1224e) notificationsSettingsActivity).resourceProvider;
                    ie5Var2 = new t4e(context8, s7eVar4);
                } else if (i == 2) {
                    ie5Var2 = new a5e(context8);
                } else if (i == 3) {
                    s7eVar5 = ((AbstractC1224e) notificationsSettingsActivity).resourceProvider;
                    ie5Var2 = new jo7(21, 64, s7eVar5, (Context) obj2, true);
                } else if (i == 4) {
                    ie5Var2 = new y9a(context8, (kx8) null);
                } else if (i != 5) {
                    s7eVar7 = ((AbstractC1224e) notificationsSettingsActivity).resourceProvider;
                    ie5Var2 = new f5e(context8, s7eVar7);
                } else {
                    s7eVar6 = ((AbstractC1224e) notificationsSettingsActivity).resourceProvider;
                    ie5Var2 = new n6e(0, s7eVar6, context8);
                }
                return new y49(ie5Var2);
            case 13:
                Context context9 = (Context) obj2;
                if (i == 0) {
                    t4eVar = new t4e(context9);
                } else if (i == 1) {
                    t4eVar = new n6e(context9);
                } else if (i == 3) {
                    t4eVar = new ie5(context9);
                } else if (i != 4) {
                    t4eVar = new f5e(context9);
                } else {
                    t4eVar = new ny7(context9);
                    t4eVar.setTag(-33024);
                }
                return new y49(t4eVar);
            case 14:
                Context context10 = (Context) obj2;
                v88 v88Var = new v88(context10);
                v88Var.f78166e = new Paint();
                v88Var.f78163b = new xl6[4];
                v88Var.f78162a = new t88[4];
                while (r9 < 4) {
                    v88Var.f78162a[r9] = new t88(v88Var, context10);
                    v88Var.addView(v88Var.f78162a[r9]);
                    v88Var.f78162a[r9].setVisibility(4);
                    v88Var.f78162a[r9].setTag(Integer.valueOf((int) r9));
                    v88Var.f78162a[r9].setOnClickListener(new oe6(v88Var, (byte) 22));
                    r9++;
                }
                v88Var.setDelegate(new py7(this, b4));
                return new y49(v88Var);
            case 15:
                Context context11 = (Context) obj2;
                if (i == 0) {
                    s7e s7eVar9 = ((l88) obj).f39984M0;
                    ?? w78Var = new w78(context11);
                    w78Var.f80917e = new mm6(w78Var, (byte) 12);
                    TextView textView5 = new TextView(context11);
                    w78Var.f80913a = textView5;
                    textView5.setGravity(5);
                    textView5.setTextColor(-1);
                    textView5.setTextSize(1, 12.0f);
                    textView5.setMaxLines(1);
                    textView5.setSingleLine(true);
                    textView5.setEllipsize(TextUtils.TruncateAt.END);
                    w78Var.addView(textView5, zch.m33988d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
                    TextView textView6 = new TextView(context11);
                    w78Var.f80914b = textView6;
                    z8e.m33887W(textView6, w7e.f81738ig, s7eVar9);
                    textView6.setTextSize(1, 12.0f);
                    textView6.setGravity(5);
                    textView6.setSingleLine(true);
                    w78Var.addView(textView6, zch.m33988d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
                    y78 y78Var = new y78(context11);
                    Paint paint = new Paint();
                    y78Var.f88687a = paint;
                    Paint paint2 = new Paint(1);
                    y78Var.f88688b = paint2;
                    y78Var.f88689c = AbstractC0361gm.m8796M(16.0f);
                    y78Var.f88690d = 0;
                    y78Var.f88691e = 0.0f;
                    y78Var.f88692f = false;
                    paint.setColor(-11711155);
                    paint2.setColor(-1);
                    w78Var.f80915c = y78Var;
                    w78Var.addView(y78Var, zch.m33988d(-1, 40.0f, 19, 96.0f, 0.0f, 24.0f, 0.0f));
                    w78Var.setSeekBarDelegate(new py7((Object) this, (byte) 5));
                    v78Var = w78Var;
                } else {
                    v78 v78Var2 = new v78(context11);
                    v78Var2.setOnClickListener(new oe6(this, (byte) 20));
                    v78Var = v78Var2;
                }
                return new y49(v78Var);
            case 16:
                s88 s88Var = (s88) obj;
                boolean z3 = s88Var.f68731v0;
                Context context12 = (Context) obj2;
                if (i == 0) {
                    n78 n78Var = new n78(context12, null);
                    n78Var.setDelegate(new tg7(this));
                    n78Var.getCheckFrame().setVisibility(s88Var.f68697X != 0 ? 8 : 0);
                    viewGroup2 = n78Var;
                } else if (i == 1) {
                    ViewGroup frameLayout5 = new FrameLayout(context12);
                    frameLayout5.setLayoutParams(new a69(-1, -2));
                    RadialProgressView radialProgressView = new RadialProgressView(context12, null);
                    radialProgressView.setProgressColor(-11371101);
                    frameLayout5.addView(radialProgressView, zch.m33987c(-1.0f, -1));
                    viewGroup2 = frameLayout5;
                } else if (i == 2) {
                    viewGroup2 = new hca(1, null, context12);
                } else if (i != 3) {
                    ?? km3Var = new km3(context12, null);
                    km3Var.setForceDarkTheme(z3);
                    viewGroup2 = km3Var;
                } else {
                    p4e p4eVar2 = new p4e(23, context12, true);
                    p4eVar2.setLayoutParams(new a69(-1, -2));
                    viewGroup2 = p4eVar2;
                    if (z3) {
                        z8e.m33886V(p4eVar2.f58039a, s88Var.f68738z0, null);
                        z8e.m33910r(p4eVar2.f58046e, w7e.f81548ah, null, PorterDuff.Mode.MULTIPLY);
                        viewGroup2 = p4eVar2;
                    }
                }
                return new y49(viewGroup2);
            case 17:
                Context context13 = (Context) obj2;
                ?? x88Var = new x88(context13);
                x88Var.setWillNotDraw(false);
                mc0 mc0Var2 = new mc0(context13);
                x88Var.f85223a = mc0Var2;
                mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
                x88Var.addView(mc0Var2, zch.m33987c(-1.0f, -1));
                FrameLayout frameLayout6 = new FrameLayout(context13);
                x88Var.f85224b = frameLayout6;
                x88Var.addView(frameLayout6, zch.m33989e(42, 42, 53));
                w88 w88Var = new w88(context13);
                x88Var.f85227e = w88Var;
                w88Var.setWillNotDraw(false);
                w88Var.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
                x88Var.addView(w88Var, zch.m33989e(-1, 16, 83));
                w88Var.addView(hb4.m10329l(context13, R.drawable.ic_video), zch.m33989e(-2, -2, 19));
                TextView textView7 = new TextView(context13);
                x88Var.f85226d = textView7;
                textView7.setTextColor(-1);
                textView7.setTextSize(1, 12.0f);
                textView7.setImportantForAccessibility(2);
                w88Var.addView(textView7, zch.m33988d(-2, -2.0f, 19, 18.0f, -0.7f, 0.0f, 0.0f));
                ce2 ce2Var2 = new ce2(24, null, context13);
                x88Var.f85225c = ce2Var2;
                ce2Var2.setDrawBackgroundAsArc(11);
                ce2Var2.m3408b(w7e.f81310Q9, w7e.f81333R9, w7e.f81287P9);
                x88Var.addView(ce2Var2, zch.m33988d(26, 26.0f, 51, 55.0f, 4.0f, 0.0f, 0.0f));
                ce2Var2.setVisibility(0);
                x88Var.setFocusable(true);
                frameLayout6.setOnClickListener(new oe6(this, (byte) 24));
                return new y49(x88Var);
            case 18:
                cl8 cl8Var = new cl8(this, (Context) obj2);
                cl8Var.setCirclePaintProvider(new p48((Object) this, (Object) cl8Var, (byte) 11));
                return new y49(cl8Var);
            case 19:
                Context context14 = (Context) obj2;
                return new y49(i != 0 ? i != 1 ? i != 2 ? i != 4 ? i != 5 ? new t4e(context14) : new p4e(context14) : new y9a(context14, (kx8) null) : new ie5(context14) : new f5e(context14) : new n6e(context14));
            case 20:
                Context context15 = (Context) obj2;
                if (i == 0) {
                    xh6 xh6Var2 = new xh6(7, 6, null, (Context) obj2, true);
                    xh6Var2.setDelegate(new py7(this, b3));
                    frameLayout3 = xh6Var2;
                } else if (i == 1) {
                    frameLayout3 = new f5e(context15);
                } else if (i == 2) {
                    frameLayout3 = new uh6(context15, null);
                } else if (i != 4) {
                    ie5 ie5Var4 = new ie5((Context) obj2, w7e.f81054F6, 21, 11, false, null);
                    ie5Var4.setHeight(43);
                    frameLayout3 = ie5Var4;
                } else {
                    p4e p4eVar3 = new p4e(viewGroup.getContext());
                    p4eVar3.m22391k(x96.m31732M0(2131747480, null), false);
                    p4eVar3.m22387g(-1, w7e.f81753j7);
                    frameLayout3 = p4eVar3;
                }
                return new y49(frameLayout3);
            case 21:
                Context context16 = (Context) obj2;
                if (i == 0) {
                    y9aVar = new y9a(context16, (kx8) null);
                } else if (i == 1) {
                    y9aVar = new n6e(context16);
                    z8e.m33900h(w7e.f81467X5, null, y9aVar);
                } else if (i == 2) {
                    y9aVar = new ie5(context16);
                    z8e.m33900h(w7e.f81467X5, null, y9aVar);
                } else if (i == 3) {
                    y9aVar = new t4e(context16);
                    z8e.m33900h(w7e.f81467X5, null, y9aVar);
                } else if (i == 4) {
                    y9aVar = new f5e(context16);
                } else if (i != 6) {
                    y9aVar = new hw8((ProxyListActivity) obj, context16);
                    z8e.m33900h(w7e.f81467X5, null, y9aVar);
                } else {
                    y9aVar = new yja(context16, null);
                    z8e.m33900h(w7e.f81467X5, null, y9aVar);
                }
                return fk6.m7169i(y9aVar, y9aVar, -1, -2);
            case 22:
                d39 d39Var = (d39) obj;
                Context context17 = (Context) obj2;
                if (i == 0) {
                    rj5Var = ((AbstractC1224e) d39Var).parentLayout;
                    tae taeVar = new tae(context17, rj5Var, 2);
                    taeVar.setImportantForAccessibility(4);
                    taeVar.f71699y = d39Var;
                    view4 = taeVar;
                } else if (i == 2) {
                    ?? f5eVar = new f5e(context17);
                    f5eVar.setText(x96.m31732M0(2131751275, null));
                    view4 = f5eVar;
                } else if (i == 3) {
                    ?? c39Var = new c39(d39Var, context17);
                    c39Var.m3133a(false);
                    view4 = c39Var;
                } else if (i != 4) {
                    view4 = new j90(context17, true, true);
                } else {
                    View y32Var2 = new y32(context17, b2);
                    y32Var2.setTag(-33024);
                    view4 = y32Var2;
                }
                return new y49(view4);
            case 23:
                return m5755a0(viewGroup, i);
            case 24:
                Context context18 = (Context) obj2;
                lga lgaVar = (lga) obj;
                if (i != 0) {
                    FrameLayout cd8Var = new cd8(context18, (byte) 14);
                    cd8Var.setWillNotDraw(false);
                    TextView textView8 = new TextView(context18);
                    lgaVar.f40558n1 = textView8;
                    z8e.m33887W(textView8, w7e.f81007D5, lgaVar.f6358K0);
                    lgaVar.f40558n1.setTextSize(1, 14.0f);
                    lgaVar.f40558n1.setGravity(17);
                    lgaVar.f40558n1.setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
                    cd8Var.addView(lgaVar.f40558n1, zch.m33987c(40.0f, -1));
                    frameLayout4 = cd8Var;
                } else {
                    frameLayout4 = new iga(54, lgaVar.f6358K0, context18, false);
                }
                return new y49(frameLayout4);
            case 25:
                C1031lt c1031lt = new C1031lt((Activity) obj2, false);
                c1031lt.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(82.0f)));
                return new y49(c1031lt);
            case 26:
                return new y49(new ubb((vbb) obj, ((vbb) obj2).getContext()));
            case 27:
                Context context19 = (Context) obj2;
                View mc3Var = i == 0 ? new mc3(context19, false) : new e96(context19);
                mc3Var.setLayoutParams(new a69(-1, -2));
                return new y49(mc3Var);
            default:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                Context context20 = (Context) obj2;
                if (i == 0) {
                    n6eVar = new n6e(context20);
                } else if (i == 2) {
                    n6eVar = twoStepVerificationActivity.f56199d;
                    AbstractC0361gm.m8764F2(n6eVar);
                } else if (i != 3) {
                    n6eVar = i != 4 ? new f5e(context20) : new y9a(context20, (kx8) null);
                } else {
                    n6eVar = twoStepVerificationActivity.f56206n;
                    AbstractC0361gm.m8764F2(n6eVar);
                }
                y49 y49Var = new y49(n6eVar);
                if (i == 2 || i == 3) {
                    y49Var.m18337q(false);
                }
                return y49Var;
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        int i;
        byte b = this.f14269c;
        Object obj = this.f14271e;
        switch (b) {
            case 0:
                g42 g42Var = (g42) obj;
                tg8 tg8Var = g42Var.f20137C1;
                boolean z = g42Var.f20151M;
                int i2 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i2 != 4) {
                    if (i2 != 11) {
                        if (i2 != 5) {
                            if (i2 == 7) {
                                kh8 kh8Var = (kh8) view;
                                kh8Var.setTag(1);
                                CharSequence charSequence = g42Var.f20190h0;
                                kh8Var.m14452o(charSequence != null ? charSequence : "", x96.m31732M0(2131754467, null), false);
                                kh8Var.setTag(null);
                                if (!z) {
                                    kh8Var.f37493e.m13143a(tg8Var.m27835b(-3), false);
                                }
                                g42Var.m7716x0(o69Var.m18322b(), view);
                                break;
                            }
                        } else {
                            int m18322b = o69Var.m18322b();
                            kh8 kh8Var2 = (kh8) view;
                            kh8Var2.setTag(1);
                            kh8Var2.f37489a.m11910a(g42Var.f20208q0, false);
                            int i3 = m18322b - g42Var.f20147I0;
                            kh8Var2.m14452o(g42Var.f20180c0[i3], x96.m31732M0(z ? 2131743435 : 2131747339, null), true);
                            kh8Var2.setTag(null);
                            if (g42Var.f20226z0 == m18322b) {
                                EditTextBoldCursor textView = kh8Var2.getTextView();
                                textView.requestFocus();
                                g42Var.f6810d.m28338v(textView);
                                g42Var.f20226z0 = -1;
                            }
                            if (!z) {
                                kh8Var2.f37493e.m13143a(tg8Var.m27835b(i3), false);
                            }
                            g42Var.m7716x0(m18322b, view);
                            break;
                        }
                    } else {
                        kh8 kh8Var3 = (kh8) view;
                        kh8Var3.setTag(1);
                        CharSequence charSequence2 = g42Var.f20188g0;
                        kh8Var3.m14452o(charSequence2 != null ? charSequence2 : "", x96.m31732M0(2131746013, null), false);
                        kh8Var3.setTag(null);
                        kh8Var3.f37493e.m13143a(tg8Var.m27835b(-2), false);
                        g42Var.m7716x0(o69Var.m18322b(), view);
                        break;
                    }
                } else {
                    kh8 kh8Var4 = (kh8) view;
                    kh8Var4.setTag(1);
                    CharSequence charSequence3 = g42Var.f20186f0;
                    kh8Var4.m14452o(charSequence3 != null ? charSequence3 : "", x96.m31732M0(z ? 2131743433 : 2131746012, null), true);
                    kh8Var4.setTag(null);
                    g42Var.m7716x0(o69Var.m18322b(), view);
                    break;
                }
                break;
            case 4:
                if (o69Var.f49582f == 3) {
                    t4e t4eVar = (t4e) o69Var.f49577a;
                    int m18322b2 = o69Var.m18322b();
                    DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                    if (m18322b2 != dataSettingsActivity.f54390I) {
                        if (m18322b2 != dataSettingsActivity.f54389H) {
                            if (m18322b2 != dataSettingsActivity.f54391J) {
                                if (m18322b2 != dataSettingsActivity.f54392K) {
                                    if (m18322b2 != dataSettingsActivity.f54395N) {
                                        if (m18322b2 == dataSettingsActivity.f54396O) {
                                            boolean z2 = gca.f21825a;
                                            t4eVar.setChecked(rdh.m25977e(1024));
                                            break;
                                        }
                                    } else {
                                        boolean z3 = gca.f21825a;
                                        t4eVar.setChecked(rdh.m25977e(2048));
                                        break;
                                    }
                                } else {
                                    t4eVar.setChecked(gca.f21895x0);
                                    break;
                                }
                            } else {
                                t4eVar.setChecked(gca.f21892w0);
                                break;
                            }
                        } else {
                            t4eVar.setChecked(gca.f21889v0);
                            break;
                        }
                    } else {
                        t4eVar.setChecked(gca.f21898y0);
                        break;
                    }
                }
                break;
            case 9:
                o69Var.m18322b();
                long m9636G1 = h27.m9636G1(((av5) obj).f3318v1);
                View view2 = o69Var.f49577a;
                if (!(view2 instanceof zb5)) {
                    wba wbaVar = (wba) view2;
                    wbaVar.m30946b(m9636G1 == wbaVar.getCurrentDialog(), false);
                    break;
                } else {
                    zb5 zb5Var = (zb5) view2;
                    Object object = zb5Var.getObject();
                    zb5Var.m33955c(m9636G1 == (object != null ? object instanceof kjb ? -((kjb) object).f37727id : ((ioc) object).f30950id : 0L), false);
                    break;
                }
            case 21:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (o69Var.f49582f == 3) {
                    t4e t4eVar2 = (t4e) o69Var.f49577a;
                    int m18322b3 = o69Var.m18322b();
                    i = proxyListActivity.useProxyRow;
                    if (m18322b3 != i) {
                        if (m18322b3 == proxyListActivity.f55849w) {
                            t4eVar2.setChecked(gca.f21818W0);
                            break;
                        }
                    } else {
                        t4eVar2.setChecked(proxyListActivity.f55842d);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: z */
    public final void mo4706z(o69 o69Var) {
        switch (this.f14269c) {
            case 0:
                g42 g42Var = (g42) this.f14271e;
                int i = o69Var.f49582f;
                if (i == 4 || i == 11 || i == 5) {
                    EditTextBoldCursor textView = ((kh8) o69Var.f49577a).getTextView();
                    if (textView.isFocused()) {
                        if (g42Var.f20176a0) {
                            x32 x32Var = g42Var.f20161R;
                            if (x32Var != null) {
                                x32Var.m30017f();
                            }
                            g42Var.m7708o0(true);
                        }
                        g42Var.f20219v1 = null;
                        textView.clearFocus();
                        g42Var.f6810d.m28328j(textView);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ e42(Object obj, Object obj2, boolean z, byte b) {
        this.f14269c = b;
        this.f14271e = obj;
        this.f14270d = obj2;
    }

    public /* synthetic */ e42(Object obj, Object obj2, byte b) {
        this.f14269c = b;
        this.f14271e = obj;
        this.f14270d = obj2;
    }

    public e42(ProxyListActivity proxyListActivity, Context context) {
        this.f14269c = (byte) 21;
        this.f14271e = proxyListActivity;
        this.f14270d = context;
        m26694C(true);
    }

    public e42(SessionsActivity sessionsActivity, Context context) {
        this.f14269c = (byte) 23;
        this.f14271e = sessionsActivity;
        this.f14270d = context;
        m26694C(true);
    }
}
