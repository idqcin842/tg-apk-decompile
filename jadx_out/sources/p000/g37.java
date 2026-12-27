package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Locale;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g37 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20346a;

    /* renamed from: b */
    public final /* synthetic */ Object f20347b;

    public /* synthetic */ g37(Object obj, byte b) {
        this.f20346a = b;
        this.f20347b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0188  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int m13006b;
        jbb jbbVar;
        TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption;
        byte b = this.f20346a;
        int i = 0;
        final byte b2 = 1;
        Object obj = this.f20347b;
        switch (b) {
            case 0:
                ((h37) obj).dismiss();
                break;
            case 1:
                ((uj7) obj).m26813k0();
                break;
            case 2:
                ((ehb) obj).setChecked(!r10.f15543e.f52082h);
                break;
            case 3:
                ((xr7) obj).onBackPressed();
                break;
            case 4:
                ((x25) obj).run();
                break;
            case 5:
                Pattern pattern = AbstractC1579tj.f70610a;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder((Context) obj);
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131750546, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131750545, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751999, null), null);
                alertDialog$Builder.f50649a.show();
                break;
            case 6:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                byte b3 = passcodeActivity.f52787y;
                if (b3 != 1) {
                    if (b3 == 2) {
                        passcodeActivity.m19620u0();
                        break;
                    }
                } else if (!passcodeActivity.f52757F) {
                    passcodeActivity.m19621v0();
                    break;
                } else {
                    passcodeActivity.m19620u0();
                    break;
                }
                break;
            case 7:
                gw7 gw7Var = (gw7) obj;
                if (!gw7Var.f25132a.getAnimatedDrawable().f28514l0) {
                    gw7Var.f25132a.getAnimatedDrawable().m11201J(0, false, false);
                    gw7Var.f25132a.m14529d();
                    break;
                }
                break;
            case 8:
                ((PasskeysActivity) obj).m19632e0(view);
                break;
            case 9:
                oy7 oy7Var = (oy7) obj;
                if (!oy7Var.f55639K) {
                    int i2 = oy7Var.f55642N;
                    if ((i2 != 4 || oy7Var.f55641M != 2) && i2 != 0) {
                        oy7Var.m21315s();
                        break;
                    } else {
                        try {
                            PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
                            Locale locale = Locale.US;
                            String str = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
                            Intent intent = new Intent("android.intent.action.SENDTO");
                            intent.setData(Uri.parse("mailto:"));
                            intent.putExtra("android.intent.extra.EMAIL", new String[]{"sms@telegram.org"});
                            intent.putExtra("android.intent.extra.SUBJECT", "Android registration/login issue " + str + " " + oy7Var.f55647a);
                            intent.putExtra("android.intent.extra.TEXT", "Phone: " + oy7Var.f55647a + "\nApp version: " + str + "\nOS version: SDK " + Build.VERSION.SDK_INT + "\nDevice Name: " + Build.MANUFACTURER + Build.MODEL + "\nLocale: " + Locale.getDefault() + "\nError: " + oy7Var.f55640L);
                            oy7Var.getContext().startActivity(Intent.createChooser(intent, "Send email..."));
                            break;
                        } catch (Exception unused) {
                            AbstractC1579tj.m25897r0(oy7Var.f55646R, null, s76.m24195M0(2131747878, null), null);
                            return;
                        }
                    }
                }
                break;
            case 10:
                ((z8b) obj).m32177S();
                break;
            case 11:
                ((m48) obj).dismiss();
                break;
            case 12:
                n58 n58Var = (n58) obj;
                vr1 vr1Var = n58Var.f44473I;
                if (vr1Var != null && vr1Var.m28224W7()) {
                    AbstractC1579tj.m25845J(n58Var.getParentActivity(), vr1Var.mo6991a(), new i58(n58Var, (byte) 3));
                    break;
                } else {
                    n58Var.m16132a0(n58Var.f44491b, n58Var.f44492c, true, 0);
                    n58Var.finishFragment();
                    break;
                }
            case 13:
                c68 c68Var = (c68) obj;
                c68Var.f7721d = c68Var.f7722e[((Integer) ((RadioButton) view).getTag()).intValue()];
                c68Var.m3679b(true);
                c68Var.f7720c.onClick(c68Var);
                break;
            case 14:
                c68 c68Var2 = (c68) view;
                int intValue = ((Integer) c68Var2.getTag()).intValue();
                s68 s68Var = (s68) ((r30) obj).f62050e;
                if (intValue == s68Var.f65505E) {
                    s68Var.f65523O = c68Var2.getCurrentColor();
                } else {
                    s68Var.f65524P = c68Var2.getCurrentColor();
                }
                tb4 tb4Var = s68Var.f65551m0;
                if (tb4Var != null) {
                    tb4Var.m25640b(false, false, false);
                }
                s68Var.m24159d();
                break;
            case 15:
                a78 a78Var = (a78) obj;
                vr1 vr1Var2 = a78Var.f593V;
                if (vr1Var2 != null && vr1Var2.m28224W7()) {
                    AbstractC1579tj.m25845J(a78Var.getParentActivity(), vr1Var2.mo6991a(), new t68(a78Var, b2));
                    break;
                } else {
                    a78Var.m444j0(0, true);
                    break;
                }
                break;
            case 16:
                d78 d78Var = (d78) obj;
                c78 c78Var = d78Var.f11595d;
                if (c78Var != null) {
                    ((n58) ((r30) ((l58) c78Var).f38495b).f62050e).m16131Z(d78Var.f11593b[((Integer) view.getTag()).intValue()]);
                    break;
                }
                break;
            case 17:
                na8 na8Var = (na8) obj;
                if (na8Var != null) {
                    na8Var.m1457z(0, AbstractC1097nl.m16645M(64.0f), false);
                    break;
                }
                break;
            case 18:
                Object tag = ((View) view.getParent()).getTag();
                PhotoViewer photoViewer = (PhotoViewer) ((r30) obj).f62050e;
                int indexOf = photoViewer.f53126g7.indexOf(tag);
                ya8 ya8Var = photoViewer.f53088d;
                if (indexOf < 0) {
                    int mo7154R = ya8Var.mo7154R(tag);
                    if (mo7154R >= 0) {
                        photoViewer.f53212q1.mo6834s(mo7154R);
                        if (mo7154R == 0) {
                            photoViewer.f53212q1.mo6828g(0);
                        }
                        photoViewer.m19703O2();
                        break;
                    }
                } else {
                    int mo7152D = ya8Var.mo7152D(indexOf, photoViewer.m19778l0());
                    boolean mo7160w = photoViewer.f53088d.mo7160w(indexOf);
                    if (indexOf == photoViewer.f52940O4) {
                        photoViewer.f52936O0.m19117b(mo7160w, true);
                    }
                    if (mo7152D >= 0) {
                        photoViewer.f53212q1.mo6834s(mo7152D);
                        if (mo7152D == 0) {
                            photoViewer.f53212q1.mo6828g(0);
                        }
                    }
                    photoViewer.m19703O2();
                    break;
                }
                break;
            case 19:
                view.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(((jb8) obj).f33650a.f36433E.url)));
                break;
            case 20:
                ((ub8) obj).f72663s.getSwipeBack().m31586b(true);
                break;
            case 21:
                ((dk1) obj).run();
                break;
            case 22:
                pf8 pf8Var = (pf8) obj;
                boolean[] zArr = pf8Var.f57045x;
                CharSequence[] charSequenceArr = pf8Var.f57043w;
                if (view.getTag() == null) {
                    view.setTag(1);
                    sf8 sf8Var = (sf8) view.getParent();
                    j59 m1553H = pf8Var.f57015c.m1553H(sf8Var);
                    if (m1553H != null && (m13006b = m1553H.m13006b()) != -1) {
                        int i3 = m13006b - pf8Var.f57033o0;
                        if (pf8Var.f56994J && i3 < pf8Var.f57047y) {
                            int i4 = -pf8Var.f57000P;
                            pf8Var.f57000P = i4;
                            AbstractC1097nl.m16599C3(i4, sf8Var, null);
                            wt0.APP_ERROR.m29790a();
                            break;
                        } else {
                            pf8Var.f57013b.mo6834s(m13006b);
                            int i5 = i3 + 1;
                            System.arraycopy(charSequenceArr, i5, charSequenceArr, i3, (charSequenceArr.length - 1) - i3);
                            System.arraycopy(zArr, i5, zArr, i3, (zArr.length - 1) - i3);
                            charSequenceArr[charSequenceArr.length - 1] = null;
                            zArr[zArr.length - 1] = false;
                            int i6 = pf8Var.f56989E - 1;
                            pf8Var.f56989E = i6;
                            if (pf8Var.f57036r != null) {
                                int[] iArr = new int[i6];
                                while (i < i6) {
                                    iArr[i] = pf8Var.f57036r[i >= i3 ? i + 1 : i];
                                    i++;
                                }
                                pf8Var.f57036r = iArr;
                            }
                            if (pf8Var.f56989E == charSequenceArr.length - 1) {
                                pf8Var.f57013b.mo6829i((pf8Var.f57033o0 + charSequenceArr.length) - 1);
                            }
                            j59 m1556L = pf8Var.f57015c.m1556L(m13006b - 1);
                            EditTextBoldCursor textView = sf8Var.getTextView();
                            if (m1556L != null) {
                                View view2 = m1556L.f33188a;
                                if (view2 instanceof sf8) {
                                    ((sf8) view2).getTextView().requestFocus();
                                    textView.clearFocus();
                                    pf8Var.m21787k0();
                                    pf8Var.m21798v0();
                                    jbbVar = pf8Var.f57002R;
                                    if (jbbVar != null) {
                                        jbbVar.m13116f();
                                        pf8Var.f57002R.setDelegate(null);
                                    }
                                    pf8Var.f57013b.mo6828g(pf8Var.f57035q0);
                                    break;
                                }
                            }
                            if (textView.isFocused()) {
                                AbstractC1097nl.m16822v1(textView);
                                pf8Var.m21789m0(true);
                            } else if (pf8Var.f56988C0) {
                                pf8Var.m21789m0(true);
                            }
                            textView.clearFocus();
                            pf8Var.m21787k0();
                            pf8Var.m21798v0();
                            jbbVar = pf8Var.f57002R;
                            if (jbbVar != null) {
                            }
                            pf8Var.f57013b.mo6828g(pf8Var.f57035q0);
                        }
                    }
                }
                break;
            case 23:
                ((cg8) obj).m4064b(true);
                break;
            case 24:
                ((cg8) ((ek0) obj).f15667c).m4064b(true);
                break;
            case 25:
                jg8 jg8Var = (jg8) ((mg8) obj);
                og8 og8Var = jg8Var.f34145e.f36780s;
                ng8 ng8Var = (ng8) jg8Var.getTag(R.id.object_tag);
                if (ng8Var.f45652b.size() > 15) {
                    boolean z = ng8Var.f45655e;
                    ng8Var.f45655e = !z;
                    if (!z) {
                        ng8Var.f45656f = 10;
                    }
                    og8Var.m17662y0(jg8Var);
                    og8Var.f48934i1.m3628X(true);
                    break;
                }
                break;
            case 26:
                PremiumPreviewFragment.m19872v0();
                PremiumPreviewFragment.m19867p0(((dj8) obj).f12929k2, null, "profile");
                break;
            case 27:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                nj8 nj8Var = (nj8) premiumPreviewFragment.f53392d.get(premiumPreviewFragment.f53394e);
                nj8 nj8Var2 = premiumPreviewFragment.f53396f;
                if (nj8Var2 != null && (tL_premiumSubscriptionOption = nj8Var2.f45914a) != null && tL_premiumSubscriptionOption.transaction != null && TextUtils.isEmpty(jf0.m13219e().f34004e)) {
                    ix5.m12226k("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                    break;
                } else {
                    PremiumPreviewFragment.m19867p0(premiumPreviewFragment, nj8Var, "settings");
                    break;
                }
            case 28:
                final qj8 qj8Var = (qj8) obj;
                C1084n8 c1084n8 = qj8Var.f60036H2;
                if (!c1084n8.f44649a.f133R) {
                    c1084n8.m16166b(true);
                    String str2 = qj8Var.f60037I2;
                    final Object[] objArr = null == true ? 1 : 0;
                    v8c v8cVar = new v8c() { // from class: pj8
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj2) {
                            byte b4 = objArr;
                            qj8 qj8Var2 = qj8Var;
                            byte b5 = 0;
                            switch (b4) {
                                case 0:
                                    qj8Var2.f60036H2.m16166b(false);
                                    qj8Var2.dismiss();
                                    AbstractC1097nl.m16744f3(new oj8(qj8Var2, (byte) 1), 200L);
                                    break;
                                default:
                                    qj8Var2.f60036H2.m16166b(false);
                                    bk0.m2902c((TLRPC.TL_error) obj2, (FrameLayout) qj8Var2.f40346b, qj8Var2.f40306H0, new oj8(qj8Var2, b5));
                                    break;
                            }
                        }
                    };
                    v8c v8cVar2 = new v8c() { // from class: pj8
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj2) {
                            byte b4 = b2;
                            qj8 qj8Var2 = qj8Var;
                            byte b5 = 0;
                            switch (b4) {
                                case 0:
                                    qj8Var2.f60036H2.m16166b(false);
                                    qj8Var2.dismiss();
                                    AbstractC1097nl.m16744f3(new oj8(qj8Var2, (byte) 1), 200L);
                                    break;
                                default:
                                    qj8Var2.f60036H2.m16166b(false);
                                    bk0.m2902c((TLRPC.TL_error) obj2, (FrameLayout) qj8Var2.f40346b, qj8Var2.f40306H0, new oj8(qj8Var2, b5));
                                    break;
                            }
                        }
                    };
                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
                    TLRPC.TL_payments_applyGiftCode tL_payments_applyGiftCode = new TLRPC.TL_payments_applyGiftCode();
                    tL_payments_applyGiftCode.slug = str2;
                    connectionsManager.sendRequest(tL_payments_applyGiftCode, new lk0(v8cVar2, v8cVar, b2), 2);
                    break;
                }
                break;
            default:
                ((tj8) obj).dismiss();
                break;
        }
    }
}
