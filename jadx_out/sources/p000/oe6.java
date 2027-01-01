package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oe6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f50679a;

    /* renamed from: b */
    public final /* synthetic */ Object f50680b;

    public /* synthetic */ oe6(Object obj, byte b) {
        this.f50679a = b;
        this.f50680b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00de  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int m18322b;
        vbb vbbVar;
        byte b = this.f50679a;
        final byte b2 = 4;
        final byte b3 = 3;
        final byte b4 = 2;
        int i = 0;
        Object obj = this.f50680b;
        switch (b) {
            case 0:
                pe6 pe6Var = (pe6) obj;
                xm7.m32091e().m32094a(new ka0(pe6Var, b4), xm7.f86736l5);
                Context context = pe6Var.getContext();
                HashSet hashSet = new HashSet();
                HashMap hashMap = new HashMap();
                String str = uy0.f76842h;
                chh.m3695f(str);
                hashSet.add(GoogleSignInOptions.f9124x);
                if (hashSet.contains(GoogleSignInOptions.f9121I)) {
                    Scope scope = GoogleSignInOptions.f9120H;
                    if (hashSet.contains(scope)) {
                        hashSet.remove(scope);
                    }
                }
                hashSet.add(GoogleSignInOptions.f9125y);
                k84 m393a = a9h.m393a(context, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                m393a.m14214k().addOnCompleteListener(new vu3(pe6Var, m393a, (byte) 28));
                break;
            case 1:
                xh6 xh6Var = (xh6) obj;
                xh6Var.f86051P.mo2863c(xh6Var, true);
                break;
            case 2:
                final ji6 ji6Var = (ji6) obj;
                ki6 ki6Var = ji6Var.f34255O;
                if (ji6Var.f34263n != null) {
                    View view2 = ki6Var.fragmentView;
                    if (view2 instanceof ViewGroup) {
                        ht5 m10993I = ht5.m10993I((ViewGroup) view2, null, ji6Var);
                        if (ji6Var.f34263n.revoked) {
                            String m31732M0 = x96.m31732M0(2131751521, null);
                            final Object[] objArr = null == true ? 1 : 0;
                            m10993I.m11023b(R.drawable.msg_delete, m31732M0, new Runnable() { // from class: gi6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b5 = 1;
                                    switch (objArr) {
                                        case 0:
                                            final ji6 ji6Var2 = ji6Var;
                                            final oob oobVar = ji6Var2.f34263n;
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ji6Var2.f34255O.getParentActivity());
                                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751457, null);
                                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751456, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b6 = b5;
                                                    oob oobVar2 = oobVar;
                                                    ji6 ji6Var3 = ji6Var2;
                                                    switch (b6) {
                                                        case 0:
                                                            ji6Var3.f34255O.m14476r0(oobVar2);
                                                            break;
                                                        default:
                                                            ji6Var3.f34255O.m14471m0(oobVar2);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                                            break;
                                        case 1:
                                            ji6 ji6Var3 = ji6Var;
                                            try {
                                                if (ji6Var3.f34263n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ji6Var3.f34263n.link));
                                                    q01.m24284j(ji6Var3.f34255O).mo11281j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            ji6 ji6Var4 = ji6Var;
                                            ki6 ki6Var2 = ji6Var4.f34255O;
                                            try {
                                                if (ji6Var4.f34263n.link != null) {
                                                    Context context2 = ji6Var4.getContext();
                                                    String str2 = ji6Var4.f34263n.link;
                                                    ki6Var2.showDialog(new ii6(ji6Var4, context2, str2, str2, ki6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                u94.m28732g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            ji6 ji6Var5 = ji6Var;
                                            ki6 ki6Var3 = ji6Var5.f34255O;
                                            oob oobVar2 = ji6Var5.f34263n;
                                            k46 k46Var = new k46(1, ki6Var3.f37596n);
                                            k46Var.f36106W = ki6Var3.f37609w0;
                                            k46Var.m14102k0(oobVar2);
                                            ki6Var3.presentFragment(k46Var);
                                            break;
                                        default:
                                            final ji6 ji6Var6 = ji6Var;
                                            final oob oobVar3 = ji6Var6.f34263n;
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(ji6Var6.f34255O.getParentActivity());
                                            alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131745587, null);
                                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745584, null);
                                            final byte b6 = 0;
                                            alertDialog$Builder2.m19728j(x96.m31732M0(2131745585, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b6;
                                                    oob oobVar22 = oobVar3;
                                                    ji6 ji6Var32 = ji6Var6;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder2, null);
                                            break;
                                    }
                                }
                            }, true);
                        } else {
                            String m31732M02 = x96.m31732M0(2131751685, null);
                            final char c = 1 == true ? 1 : 0;
                            m10993I.m11023b(R.drawable.msg_copy, m31732M02, new Runnable() { // from class: gi6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b5 = 1;
                                    switch (c) {
                                        case 0:
                                            final ji6 ji6Var2 = ji6Var;
                                            final oob oobVar = ji6Var2.f34263n;
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ji6Var2.f34255O.getParentActivity());
                                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751457, null);
                                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751456, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b5;
                                                    oob oobVar22 = oobVar;
                                                    ji6 ji6Var32 = ji6Var2;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                                            break;
                                        case 1:
                                            ji6 ji6Var3 = ji6Var;
                                            try {
                                                if (ji6Var3.f34263n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ji6Var3.f34263n.link));
                                                    q01.m24284j(ji6Var3.f34255O).mo11281j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            ji6 ji6Var4 = ji6Var;
                                            ki6 ki6Var2 = ji6Var4.f34255O;
                                            try {
                                                if (ji6Var4.f34263n.link != null) {
                                                    Context context2 = ji6Var4.getContext();
                                                    String str2 = ji6Var4.f34263n.link;
                                                    ki6Var2.showDialog(new ii6(ji6Var4, context2, str2, str2, ki6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                u94.m28732g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            ji6 ji6Var5 = ji6Var;
                                            ki6 ki6Var3 = ji6Var5.f34255O;
                                            oob oobVar2 = ji6Var5.f34263n;
                                            k46 k46Var = new k46(1, ki6Var3.f37596n);
                                            k46Var.f36106W = ki6Var3.f37609w0;
                                            k46Var.m14102k0(oobVar2);
                                            ki6Var3.presentFragment(k46Var);
                                            break;
                                        default:
                                            final ji6 ji6Var6 = ji6Var;
                                            final oob oobVar3 = ji6Var6.f34263n;
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(ji6Var6.f34255O.getParentActivity());
                                            alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131745587, null);
                                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745584, null);
                                            final byte b6 = 0;
                                            alertDialog$Builder2.m19728j(x96.m31732M0(2131745585, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b6;
                                                    oob oobVar22 = oobVar3;
                                                    ji6 ji6Var32 = ji6Var6;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder2, null);
                                            break;
                                    }
                                }
                            }, false);
                            m10993I.m11023b(R.drawable.msg_share, x96.m31732M0(2131745014, null), new Runnable() { // from class: gi6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b5 = 1;
                                    switch (b4) {
                                        case 0:
                                            final ji6 ji6Var2 = ji6Var;
                                            final oob oobVar = ji6Var2.f34263n;
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ji6Var2.f34255O.getParentActivity());
                                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751457, null);
                                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751456, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b5;
                                                    oob oobVar22 = oobVar;
                                                    ji6 ji6Var32 = ji6Var2;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                                            break;
                                        case 1:
                                            ji6 ji6Var3 = ji6Var;
                                            try {
                                                if (ji6Var3.f34263n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ji6Var3.f34263n.link));
                                                    q01.m24284j(ji6Var3.f34255O).mo11281j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            ji6 ji6Var4 = ji6Var;
                                            ki6 ki6Var2 = ji6Var4.f34255O;
                                            try {
                                                if (ji6Var4.f34263n.link != null) {
                                                    Context context2 = ji6Var4.getContext();
                                                    String str2 = ji6Var4.f34263n.link;
                                                    ki6Var2.showDialog(new ii6(ji6Var4, context2, str2, str2, ki6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                u94.m28732g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            ji6 ji6Var5 = ji6Var;
                                            ki6 ki6Var3 = ji6Var5.f34255O;
                                            oob oobVar2 = ji6Var5.f34263n;
                                            k46 k46Var = new k46(1, ki6Var3.f37596n);
                                            k46Var.f36106W = ki6Var3.f37609w0;
                                            k46Var.m14102k0(oobVar2);
                                            ki6Var3.presentFragment(k46Var);
                                            break;
                                        default:
                                            final ji6 ji6Var6 = ji6Var;
                                            final oob oobVar3 = ji6Var6.f34263n;
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(ji6Var6.f34255O.getParentActivity());
                                            alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131745587, null);
                                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745584, null);
                                            final byte b6 = 0;
                                            alertDialog$Builder2.m19728j(x96.m31732M0(2131745585, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b6;
                                                    oob oobVar22 = oobVar3;
                                                    ji6 ji6Var32 = ji6Var6;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder2, null);
                                            break;
                                    }
                                }
                            }, false);
                            m10993I.m11036l(R.drawable.msg_edit, x96.m31732M0(2131751200, null), new Runnable() { // from class: gi6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b5 = 1;
                                    switch (b3) {
                                        case 0:
                                            final ji6 ji6Var2 = ji6Var;
                                            final oob oobVar = ji6Var2.f34263n;
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ji6Var2.f34255O.getParentActivity());
                                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751457, null);
                                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751456, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b5;
                                                    oob oobVar22 = oobVar;
                                                    ji6 ji6Var32 = ji6Var2;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                                            break;
                                        case 1:
                                            ji6 ji6Var3 = ji6Var;
                                            try {
                                                if (ji6Var3.f34263n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ji6Var3.f34263n.link));
                                                    q01.m24284j(ji6Var3.f34255O).mo11281j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            ji6 ji6Var4 = ji6Var;
                                            ki6 ki6Var2 = ji6Var4.f34255O;
                                            try {
                                                if (ji6Var4.f34263n.link != null) {
                                                    Context context2 = ji6Var4.getContext();
                                                    String str2 = ji6Var4.f34263n.link;
                                                    ki6Var2.showDialog(new ii6(ji6Var4, context2, str2, str2, ki6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                u94.m28732g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            ji6 ji6Var5 = ji6Var;
                                            ki6 ki6Var3 = ji6Var5.f34255O;
                                            oob oobVar2 = ji6Var5.f34263n;
                                            k46 k46Var = new k46(1, ki6Var3.f37596n);
                                            k46Var.f36106W = ki6Var3.f37609w0;
                                            k46Var.m14102k0(oobVar2);
                                            ki6Var3.presentFragment(k46Var);
                                            break;
                                        default:
                                            final ji6 ji6Var6 = ji6Var;
                                            final oob oobVar3 = ji6Var6.f34263n;
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(ji6Var6.f34255O.getParentActivity());
                                            alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131745587, null);
                                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745584, null);
                                            final byte b6 = 0;
                                            alertDialog$Builder2.m19728j(x96.m31732M0(2131745585, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b6;
                                                    oob oobVar22 = oobVar3;
                                                    ji6 ji6Var32 = ji6Var6;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder2, null);
                                            break;
                                    }
                                }
                            }, !ji6Var.f34263n.permanent && ki6Var.f37605t0);
                            m10993I.m11037m(R.drawable.msg_delete, new Runnable() { // from class: gi6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b5 = 1;
                                    switch (b2) {
                                        case 0:
                                            final ji6 ji6Var2 = ji6Var;
                                            final oob oobVar = ji6Var2.f34263n;
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ji6Var2.f34255O.getParentActivity());
                                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751457, null);
                                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751456, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b5;
                                                    oob oobVar22 = oobVar;
                                                    ji6 ji6Var32 = ji6Var2;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                                            break;
                                        case 1:
                                            ji6 ji6Var3 = ji6Var;
                                            try {
                                                if (ji6Var3.f34263n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ji6Var3.f34263n.link));
                                                    q01.m24284j(ji6Var3.f34255O).mo11281j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            ji6 ji6Var4 = ji6Var;
                                            ki6 ki6Var2 = ji6Var4.f34255O;
                                            try {
                                                if (ji6Var4.f34263n.link != null) {
                                                    Context context2 = ji6Var4.getContext();
                                                    String str2 = ji6Var4.f34263n.link;
                                                    ki6Var2.showDialog(new ii6(ji6Var4, context2, str2, str2, ki6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                u94.m28732g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            ji6 ji6Var5 = ji6Var;
                                            ki6 ki6Var3 = ji6Var5.f34255O;
                                            oob oobVar2 = ji6Var5.f34263n;
                                            k46 k46Var = new k46(1, ki6Var3.f37596n);
                                            k46Var.f36106W = ki6Var3.f37609w0;
                                            k46Var.m14102k0(oobVar2);
                                            ki6Var3.presentFragment(k46Var);
                                            break;
                                        default:
                                            final ji6 ji6Var6 = ji6Var;
                                            final oob oobVar3 = ji6Var6.f34263n;
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(ji6Var6.f34255O.getParentActivity());
                                            alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131745587, null);
                                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745584, null);
                                            final byte b6 = 0;
                                            alertDialog$Builder2.m19728j(x96.m31732M0(2131745585, null), new InterfaceC1090ne() { // from class: hi6
                                                @Override // p000.InterfaceC1090ne
                                                /* renamed from: u */
                                                public final void mo188u(DialogC1643ve dialogC1643ve, int i2) {
                                                    byte b62 = b6;
                                                    oob oobVar22 = oobVar3;
                                                    ji6 ji6Var32 = ji6Var6;
                                                    switch (b62) {
                                                        case 0:
                                                            ji6Var32.f34255O.m14476r0(oobVar22);
                                                            break;
                                                        default:
                                                            ji6Var32.f34255O.m14471m0(oobVar22);
                                                            break;
                                                    }
                                                }
                                            });
                                            tj8.m27909y(null, 2131752532, alertDialog$Builder2, null);
                                            break;
                                    }
                                }
                            }, x96.m31732M0(2131745584, null), ki6Var.f37605t0, true);
                        }
                        m10993I.m11020Z(ki6Var.f37578b.m18281c1(ji6Var, false));
                        m10993I.m11026c0();
                        break;
                    }
                }
                break;
            case 3:
                ((is6) obj).dismiss();
                break;
            case 4:
                h37 h37Var = (h37) obj;
                h37.m10039b(h37Var.getContext(), h37Var.f25505a, h37Var.f25512n, false, h37Var.f25517y, new qy6(h37Var, (byte) 5), h37Var.f25507c);
                break;
            case 5:
                n47 n47Var = (n47) obj;
                long j = n47Var.f45789b;
                if (!n47Var.f45803n.m9812J4()) {
                    if (n47Var.getParentLayout().getFragmentStack().size() > 1) {
                        AbstractC1224e abstractC1224e = (AbstractC1224e) n47Var.getParentLayout().getFragmentStack().get(n47Var.getParentLayout().getFragmentStack().size() - 2);
                        if ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).f60540e.f37727id == j) {
                            n47Var.finishFragment();
                            break;
                        }
                    }
                    Bundle m7171k = fk6.m7171k(j, "chat_id");
                    m7171k.putInt("message_id", n47Var.f45791c);
                    m7171k.putBoolean("need_remove_previous_same_chat_activity", false);
                    n47Var.presentFragment(new pr1(m7171k));
                    break;
                }
                break;
            case 6:
                ((q47) obj).dismiss();
                break;
            case 7:
                ((ql7) obj).m24923s0();
                break;
            case 8:
                ((t4e) obj).setChecked(!r13.f71208e.f53828h);
                break;
            case 9:
                ((fu7) obj).onBackPressed();
                break;
            case 10:
                ((s35) obj).run();
                break;
            case 11:
                Pattern pattern = AbstractC1059mk.f44233a;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder((Context) obj);
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131750511, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131750510, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751964, null), null);
                alertDialog$Builder.f52302a.show();
                break;
            case 12:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                byte b5 = passcodeActivity.f54667y;
                if (b5 != 1) {
                    if (b5 == 2) {
                        passcodeActivity.m20637C0();
                        break;
                    }
                } else if (!passcodeActivity.f54637I) {
                    passcodeActivity.m20638D0();
                    break;
                } else {
                    passcodeActivity.m20637C0();
                    break;
                }
                break;
            case 13:
                ny7 ny7Var = (ny7) obj;
                if (!ny7Var.f48789a.getAnimatedDrawable().f73944m0) {
                    ny7Var.f48789a.getAnimatedDrawable().m28421J(0, false, false);
                    ny7Var.f48789a.m31481d();
                    break;
                }
                break;
            case 14:
                ((PasskeysActivity) obj).m20654m0(view);
                break;
            case 15:
                r08 r08Var = (r08) obj;
                if (!r08Var.f64415N) {
                    int i2 = r08Var.f64418Q;
                    if ((i2 != 4 || r08Var.f64417P != 2) && i2 != 0) {
                        r08Var.m25243t();
                        break;
                    } else {
                        try {
                            PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
                            Locale locale = Locale.US;
                            String str2 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
                            Intent intent = new Intent("android.intent.action.SENDTO");
                            intent.setData(Uri.parse("mailto:"));
                            intent.putExtra("android.intent.extra.EMAIL", new String[]{"sms@telegram.org"});
                            intent.putExtra("android.intent.extra.SUBJECT", "Android registration/login issue " + str2 + " " + r08Var.f64423a);
                            intent.putExtra("android.intent.extra.TEXT", "Phone: " + r08Var.f64423a + "\nApp version: " + str2 + "\nOS version: SDK " + Build.VERSION.SDK_INT + "\nDevice Name: " + Build.MANUFACTURER + Build.MODEL + "\nLocale: " + Locale.getDefault() + "\nError: " + r08Var.f64416O);
                            r08Var.getContext().startActivity(Intent.createChooser(intent, "Send email..."));
                            break;
                        } catch (Exception unused) {
                            AbstractC1059mk.m16840r0(r08Var.f64422U, null, x96.m31732M0(2131747768, null), null);
                            return;
                        }
                    }
                }
                break;
            case 16:
                ((k9b) obj).m14251S();
                break;
            case 17:
                ((l68) obj).dismiss();
                break;
            case 18:
                g78 g78Var = (g78) obj;
                pr1 pr1Var = g78Var.f20542L;
                if (pr1Var != null && pr1Var.m23833f8()) {
                    AbstractC1059mk.m16788J(g78Var.getParentActivity(), pr1Var.mo9326a(), new c78(g78Var, b3));
                    break;
                } else {
                    g78Var.m7786h0(g78Var.f20559b, g78Var.f20561c, true, 0);
                    g78Var.finishFragment();
                    break;
                }
                break;
            case 19:
                v78 v78Var = (v78) obj;
                v78Var.f77851d = v78Var.f77852e[((Integer) ((RadioButton) view).getTag()).intValue()];
                v78Var.m29849b(true);
                v78Var.f77850c.onClick(v78Var);
                break;
            case 20:
                v78 v78Var2 = (v78) view;
                int intValue = ((Integer) v78Var2.getTag()).intValue();
                l88 l88Var = (l88) ((e42) obj).f14271e;
                if (intValue == l88Var.f39973H) {
                    l88Var.f39991R = v78Var2.getCurrentColor();
                } else {
                    l88Var.f39992S = v78Var2.getCurrentColor();
                }
                kd4 kd4Var = l88Var.f40020p0;
                if (kd4Var != null) {
                    kd4Var.m14371b(false, false, false);
                }
                l88Var.m15309d();
                break;
            case 21:
                s88 s88Var = (s88) obj;
                pr1 pr1Var2 = s88Var.f68698Y;
                if (pr1Var2 != null && pr1Var2.m23833f8()) {
                    AbstractC1059mk.m16788J(s88Var.getParentActivity(), pr1Var2.mo9326a(), new m88(s88Var, 1 == true ? 1 : 0));
                    break;
                } else {
                    s88Var.m26783r0(0, true);
                    break;
                }
            case 22:
                v88 v88Var = (v88) obj;
                u88 u88Var = v88Var.f78165d;
                if (u88Var != null) {
                    ((g78) ((e42) ((py7) u88Var).f61376b).f14271e).m7785g0(v88Var.f78163b[((Integer) view.getTag()).intValue()]);
                    break;
                }
                break;
            case 23:
                fc8 fc8Var = (fc8) obj;
                if (fc8Var != null) {
                    fc8Var.m1193z(0, AbstractC0361gm.m8796M(64.0f), false);
                    break;
                }
                break;
            case 24:
                Object tag = ((View) view.getParent()).getTag();
                PhotoViewer photoViewer = (PhotoViewer) ((e42) obj).f14271e;
                int indexOf = photoViewer.f55035j7.indexOf(tag);
                pc8 pc8Var = photoViewer.f54965d;
                if (indexOf < 0) {
                    int mo3122R = pc8Var.mo3122R(tag);
                    if (mo3122R >= 0) {
                        photoViewer.f55122t1.mo4059s(mo3122R);
                        if (mo3122R == 0) {
                            photoViewer.f55122t1.mo4053g(0);
                        }
                        photoViewer.m20730P2();
                        break;
                    }
                } else {
                    int mo3120D = pc8Var.mo3120D(indexOf, photoViewer.m20804m0());
                    boolean mo3128w = photoViewer.f54965d.mo3128w(indexOf);
                    if (indexOf == photoViewer.f54847R4) {
                        photoViewer.f54843R0.m20081b(mo3128w, true);
                    }
                    if (mo3120D >= 0) {
                        photoViewer.f55122t1.mo4059s(mo3120D);
                        if (mo3120D == 0) {
                            photoViewer.f55122t1.mo4053g(0);
                        }
                    }
                    photoViewer.m20730P2();
                    break;
                }
                break;
            case 25:
                view.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(((ad8) obj).f1277a.f4975H.url)));
                break;
            case 26:
                ((md8) obj).f43625s.getSwipeBack().m26153b(true);
                break;
            case 27:
                ((jk1) obj).run();
                break;
            case 28:
                hh8 hh8Var = (hh8) obj;
                boolean[] zArr = hh8Var.f27075x;
                CharSequence[] charSequenceArr = hh8Var.f27073w;
                if (view.getTag() == null) {
                    view.setTag(1);
                    kh8 kh8Var = (kh8) view.getParent();
                    o69 m1294J = hh8Var.f27045c.m1294J(kh8Var);
                    if (m1294J != null && (m18322b = m1294J.m18322b()) != -1) {
                        int i3 = m18322b - hh8Var.f27067r0;
                        if (hh8Var.f27027M && i3 < hh8Var.f27077y) {
                            int i4 = -hh8Var.f27033S;
                            hh8Var.f27033S = i4;
                            AbstractC0361gm.m8765F3(i4, kh8Var, null);
                            mu0.APP_ERROR.m17124a();
                            break;
                        } else {
                            hh8Var.f27043b.mo4059s(m18322b);
                            int i5 = i3 + 1;
                            System.arraycopy(charSequenceArr, i5, charSequenceArr, i3, (charSequenceArr.length - 1) - i3);
                            System.arraycopy(zArr, i5, zArr, i3, (zArr.length - 1) - i3);
                            charSequenceArr[charSequenceArr.length - 1] = null;
                            zArr[zArr.length - 1] = false;
                            int i6 = hh8Var.f27022H - 1;
                            hh8Var.f27022H = i6;
                            if (hh8Var.f27066r != null) {
                                int[] iArr = new int[i6];
                                while (i < i6) {
                                    iArr[i] = hh8Var.f27066r[i >= i3 ? i + 1 : i];
                                    i++;
                                }
                                hh8Var.f27066r = iArr;
                            }
                            if (hh8Var.f27022H == charSequenceArr.length - 1) {
                                hh8Var.f27043b.mo4054i((hh8Var.f27067r0 + charSequenceArr.length) - 1);
                            }
                            o69 m1297N = hh8Var.f27045c.m1297N(m18322b - 1);
                            EditTextBoldCursor textView = kh8Var.getTextView();
                            if (m1297N != null) {
                                View view3 = m1297N.f49577a;
                                if (view3 instanceof kh8) {
                                    ((kh8) view3).getTextView().requestFocus();
                                    textView.clearFocus();
                                    hh8Var.m10682s0();
                                    hh8Var.m10678D0();
                                    vbbVar = hh8Var.f27035U;
                                    if (vbbVar != null) {
                                        vbbVar.m30017f();
                                        hh8Var.f27035U.setDelegate(null);
                                    }
                                    hh8Var.f27043b.mo4053g(hh8Var.f27070t0);
                                    break;
                                }
                            }
                            if (textView.isFocused()) {
                                AbstractC0361gm.m8987x1(textView);
                                hh8Var.m10684u0(true);
                            } else if (hh8Var.f27021F0) {
                                hh8Var.m10684u0(true);
                            }
                            textView.clearFocus();
                            hh8Var.m10682s0();
                            hh8Var.m10678D0();
                            vbbVar = hh8Var.f27035U;
                            if (vbbVar != null) {
                            }
                            hh8Var.f27043b.mo4053g(hh8Var.f27070t0);
                        }
                    }
                }
                break;
            default:
                ((vh8) obj).m30122b(true);
                break;
        }
    }
}
