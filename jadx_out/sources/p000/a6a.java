package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a6a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f480a;

    /* renamed from: b */
    public final /* synthetic */ Object f481b;

    /* renamed from: c */
    public final /* synthetic */ Object f482c;

    public /* synthetic */ a6a(tba tbaVar, TLObject tLObject, Context context) {
        this.f480a = (byte) 6;
        this.f481b = tbaVar;
        this.f482c = tLObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01fe  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        boolean isEmpty;
        kjb m25636O0;
        byte b2 = 10;
        boolean z = false;
        switch (this.f480a) {
            case 0:
                c6a c6aVar = (c6a) this.f481b;
                String str = (String) this.f482c;
                HashMap hashMap = c6aVar.f7623a;
                hashMap.remove(str);
                c6aVar.f7637o.getNotificationCenter().m32101k(xm7.f86812x1, c6aVar.f7627e);
                if (hashMap.isEmpty()) {
                    c6aVar.m3192b();
                    break;
                }
                break;
            case 1:
                p6a p6aVar = (p6a) this.f481b;
                pr1 pr1Var = (pr1) this.f482c;
                if (pr1Var != null) {
                    pr1Var.presentFragment(new PremiumPreviewFragment(0, "select_sender"));
                    p6aVar.dismiss();
                    break;
                }
                break;
            case 2:
                ((WindowManager) this.f482c).removeView(((p6a) this.f481b).f58208C);
                break;
            case 3:
                ((x6a) this.f481b).m31622i((Bitmap) this.f482c);
                break;
            case 4:
                g9a g9aVar = (g9a) this.f481b;
                AbstractC0361gm.m8900g((String) this.f482c);
                q01.m24279b0(g9aVar).m24317k(false).mo11281j();
                break;
            case 5:
                ((g9a) this.f481b).m8093o0((geb) this.f482c);
                break;
            case 6:
                tba tbaVar = (tba) this.f481b;
                TLObject tLObject = (TLObject) this.f482c;
                if (tLObject != null) {
                    tbaVar.f71804e2 = (tob) tLObject;
                    tbaVar.m27681R0();
                    if (tbaVar.f71806g2) {
                        tbaVar.m27669B0();
                    }
                }
                tbaVar.f71805f2 = false;
                break;
            case 7:
                sea seaVar = (sea) this.f481b;
                cd8 cd8Var = (cd8) this.f482c;
                seaVar.f69228H = null;
                seaVar.f69229I = null;
                cd8Var.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(220L).setListener(new in8((Object) cd8Var, (byte) 25)).start();
                break;
            case 8:
                yta ytaVar = (yta) this.f481b;
                Runnable[] runnableArr = (Runnable[]) this.f482c;
                ytaVar.f90841e = !ytaVar.f90841e;
                runnableArr[0].run();
                ytaVar.m33231k(true);
                break;
            case 9:
                ufa ufaVar = (ufa) this.f481b;
                o2b o2bVar = (o2b) this.f482c;
                nda ndaVar = ufaVar.f75445P;
                if (ndaVar != null) {
                    int i = o2bVar.f49160a;
                    ndaVar.f38919b.m7738f(i, ndaVar.f38921d.m13733i(i));
                    break;
                }
                break;
            case 10:
                q01.m24279b0(((iea) this.f481b).f30188f.f75511k1).m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131742115, ((kjb) this.f482c).title)).m12825k(true);
                break;
            case 11:
                tea teaVar = (tea) this.f481b;
                String str2 = (String) this.f482c;
                byte b3 = 3;
                if (!teaVar.f72136w.f75507i1[teaVar.f72134r].f37357a.isEmpty() && ((b = teaVar.f72134r) == 1 || b == 4)) {
                    h27 h27Var = (h27) AbstractC0409hx.m11227h(1, teaVar.f72136w.f75507i1[b].f37357a);
                    int m9922j1 = h27Var.m9922j1();
                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    ufa ufaVar2 = teaVar.f72136w;
                    teaVar.m27783F(m9922j1, m9631E0, ufaVar2.f75485c1 == ufaVar2.f75511k1.getUserConfig().m27344e() ? h27Var.m9874X1() : 0L, str2);
                } else if (teaVar.f72134r == 3) {
                    ufa ufaVar3 = teaVar.f72136w;
                    teaVar.m27783F(0, ufaVar3.f75485c1, ufaVar3.f75487d, str2);
                }
                byte b4 = teaVar.f72134r;
                if (b4 == 1 || b4 == 4) {
                    ArrayList arrayList = new ArrayList(teaVar.f72136w.f75507i1[teaVar.f72134r].f37357a);
                    teaVar.f72135s++;
                    Utilities.f52013g.m31119b(new kea(teaVar, str2, arrayList, b3));
                    break;
                }
                break;
            case 12:
                tea teaVar2 = (tea) this.f481b;
                ArrayList arrayList2 = (ArrayList) this.f482c;
                ufa ufaVar4 = teaVar2.f72136w;
                boolean z2 = ufaVar4.f75437M0;
                sea[] seaVarArr = ufaVar4.f75480b0;
                if (z2) {
                    teaVar2.f72135s--;
                    int mo91b = teaVar2.mo91b();
                    teaVar2.f72129d = arrayList2;
                    int mo91b2 = teaVar2.mo91b();
                    if (teaVar2.f72135s == 0 || mo91b2 != 0) {
                        ufaVar4.m28977E1(false);
                    }
                    for (int i2 = 0; i2 < seaVarArr.length; i2++) {
                        sea seaVar2 = seaVarArr[i2];
                        if (seaVar2.f69252y == teaVar2.f72134r) {
                            if (teaVar2.f72135s == 0 && mo91b2 == 0) {
                                seaVar2.f69248r.f70796d.setText(x96.m31732M0(2131747736, "NoResult"));
                                seaVarArr[i2].f69248r.f70798f.setVisibility(8);
                                seaVarArr[i2].f69248r.mo7539e(false, true);
                            } else if (mo91b == 0) {
                                ufaVar4.m29045j(seaVar2.f69246h, 0, null);
                            }
                        }
                    }
                    teaVar2.mo801f();
                    break;
                }
                break;
            case 13:
                ((yha) this.f481b).m32997c(((umc) this.f482c).state, "update");
                break;
            case 14:
                yha yhaVar = (yha) this.f481b;
                twe tweVar = (twe) this.f482c;
                if (yhaVar.m33008r()) {
                    yhaVar.f89873V = true;
                    long m32998d = yhaVar.m32998d("recovery", true);
                    if (m32998d == 0) {
                        yhaVar.m33004l(2, tweVar);
                        break;
                    } else {
                        yhaVar.f89862K = m32998d;
                        yhaVar.f89863L = new wha(yhaVar, tweVar, m32998d, false);
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new y31(tweVar, b2));
                    break;
                }
            case 15:
                ((dc9) this.f481b).mo153a((String) this.f482c);
                break;
            case 16:
                ((ft1) this.f481b).mo153a((Boolean) this.f482c);
                break;
            case 17:
                yha yhaVar2 = (yha) this.f481b;
                tha thaVar = (tha) this.f482c;
                boolean z3 = thaVar != null;
                if (!yhaVar2.f89859H || z3) {
                    yhaVar2.f89859H = true;
                    yhaVar2.getConnectionsManager().sendRequest(new b9d(b2), new ig1((Object) yhaVar2, z3, (Object) thaVar, (byte) 16), 2);
                    break;
                }
            case 18:
                ((fja) ((me2) this.f481b).f43667c).f18461d.mo6644d((aze) this.f482c);
                break;
            case 19:
                sla slaVar = (sla) this.f481b;
                DictationAsr.m20376F0(slaVar.f69868a, (String) this.f482c);
                slaVar.m27201f();
                break;
            case 20:
                tla tlaVar = (tla) this.f481b;
                sla slaVar2 = (sla) this.f482c;
                View view = slaVar2.f69905y0;
                View view2 = tlaVar.fragmentView;
                if ((view2 instanceof ViewGroup) && view != null) {
                    ViewGroup viewGroup = (ViewGroup) view2;
                    bv4 bv4Var = new bv4(tlaVar.getParentActivity(), view, tlaVar.getResourceProvider(), new ida(tlaVar, (byte) 6));
                    bv4Var.f6463P = AbstractC0361gm.m8796M(220.0f);
                    bv4Var.f6489n = AbstractC0361gm.m8796M(292.0f);
                    bv4Var.f6462O = 0;
                    bv4Var.f6480e0 = true;
                    int m30895u0 = w7e.m30895u0(w7e.f80937A6, tlaVar.getResourceProvider());
                    String m20390M0 = DictationAsr.m20390M0(slaVar2.f69856L, slaVar2.f69868a);
                    for (String str3 : slaVar2.f69903x0) {
                        bv4Var.m2790a(new C0420i7(tlaVar.getParentActivity(), ck3.m3786R(str3), null, m30895u0, str3.equals(m20390M0)), 44, new a6a((Object) slaVar2, (Object) str3, (byte) 19));
                    }
                    bv4Var.setFocusableInTouchMode(true);
                    bv4Var.setOnKeyListener(new tu1(bv4Var, (byte) 4));
                    viewGroup.addView(bv4Var, new FrameLayout.LayoutParams(-1, -1));
                    bv4Var.requestFocus();
                    bv4Var.m2796g();
                    break;
                }
                break;
            case 21:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f481b;
                new nna(abstractC1224e.getContext(), abstractC1224e.getCurrentAccount(), abstractC1224e.getResourceProvider(), (C1703x0) this.f482c).show();
                break;
            case 22:
                xra xraVar = (xra) this.f481b;
                ydc ydcVar = (ydc) this.f482c;
                la9 la9Var = xraVar.f87247Q2;
                if (la9Var != null) {
                    xraVar.dismiss();
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) xraVar.m32268q1();
                    mb9 mb9Var = la9Var.f40152a;
                    cb9 cb9Var = mb9Var.f43078d;
                    if (tL_starGiftUnique != null && ydcVar != null) {
                        vu4 vu4Var = mb9Var.f43087y;
                        if (vu4Var != null) {
                            vu4Var.f79892x.m871a(tL_starGiftUnique.gift_id);
                            mb9Var.f43087y.m30388j();
                        }
                        cb9Var.f8036l.clear();
                        cb9Var.f8037m.clear();
                        cb9Var.f8038n.clear();
                        cb9Var.m3329v(null);
                        mb9Var.f43068O = null;
                        mb9Var.f43070Q = null;
                        if (cb9Var.m3320m() || !cb9Var.m3318k(tL_starGiftUnique.gift_id)) {
                            mb9Var.f43068O = ydcVar;
                            mb9Var.f43069P = tL_starGiftUnique.gift_id;
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(Long.valueOf(tL_starGiftUnique.gift_id));
                            cb9Var.m3327t(arrayList3);
                        } else {
                            if (ydcVar instanceof mec) {
                                isEmpty = cb9Var.f8032h.isEmpty();
                            } else if (ydcVar instanceof kec) {
                                isEmpty = cb9Var.f8033i.isEmpty();
                            } else {
                                if (ydcVar instanceof qec) {
                                    isEmpty = cb9Var.f8034j.isEmpty();
                                }
                                if (z) {
                                    mb9Var.f43068O = ydcVar;
                                    mb9Var.f43069P = tL_starGiftUnique.gift_id;
                                    cb9Var.m3325r();
                                } else if (!mb9Var.m16287h0(ydcVar)) {
                                    cb9Var.m3325r();
                                }
                            }
                            z = !isEmpty;
                            if (z) {
                            }
                        }
                        mb9Var.m16285H0();
                        break;
                    }
                }
                break;
            case 23:
                xra xraVar2 = (xra) this.f481b;
                Long l = (Long) this.f482c;
                String str4 = (l.longValue() >= 0 || (m25636O0 = ra7.m25539w1(xraVar2.f6389a).m25636O0(Long.valueOf(-l.longValue()))) == null) ? "" : m25636O0.title;
                j01 m24300Q = xraVar2.mo2686i().m24300Q(R.raw.contact_check, 36, AbstractC0361gm.m8854X2(TextUtils.isEmpty(str4) ? x96.m31732M0(2131749305, null) : x96.m31752a0(null, null, 2131749306, str4)));
                m24300Q.f32732u = true;
                m24300Q.mo11281j();
                break;
            case 24:
                Runnable[] runnableArr2 = (Runnable[]) this.f481b;
                or5 or5Var = (or5) this.f482c;
                Runnable runnable = runnableArr2[0];
                if (runnable != null) {
                    runnable.run();
                }
                or5Var.mo153a(0L);
                break;
            case 25:
                xra xraVar3 = (xra) this.f481b;
                if (((hua) this.f482c).f28257e) {
                    xraVar3.f87274e2.setLoading(false);
                    xraVar3.m32260k1();
                    break;
                } else {
                    j01 m24300Q2 = xraVar3.mo2686i().m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, "NO_BALANCE"));
                    m24300Q2.f32732u = true;
                    m24300Q2.mo11281j();
                    break;
                }
            case 26:
                TextView textView = (TextView) this.f481b;
                CharSequence charSequence = (CharSequence) this.f482c;
                int width = (textView.getWidth() - textView.getPaddingLeft()) - textView.getPaddingRight();
                if (width > 0 && (charSequence instanceof Spanned)) {
                    Spanned spanned = (Spanned) charSequence;
                    p21[] p21VarArr = (p21[]) spanned.getSpans(0, spanned.length(), p21.class);
                    float f = width;
                    if (Layout.getDesiredWidth(charSequence, textView.getPaint()) > f) {
                        if (p21VarArr.length == 0) {
                            charSequence = TextUtils.ellipsize(charSequence, textView.getPaint(), f, TextUtils.TruncateAt.END);
                        } else {
                            int max = Math.max(0, spanned.getSpanStart(p21VarArr[0]) - 1);
                            CharSequence subSequence = charSequence.subSequence(0, max);
                            CharSequence subSequence2 = charSequence.subSequence(max, charSequence.length());
                            charSequence = TextUtils.concat(TextUtils.ellipsize(subSequence, textView.getPaint(), Math.max(0.0f, (f - Layout.getDesiredWidth(subSequence2, textView.getPaint())) - AbstractC0361gm.m8796M(1.0f)), TextUtils.TruncateAt.END), subSequence2);
                        }
                    }
                    if (!TextUtils.equals(charSequence, textView.getText())) {
                        textView.setText(charSequence);
                        break;
                    }
                }
                break;
            case 27:
                lm2 lm2Var = (lm2) this.f481b;
                m77 m77Var = (m77) this.f482c;
                Boolean bool = Boolean.FALSE;
                lm2Var.mo153a(bool);
                m77Var.mo153a(bool);
                break;
            case 28:
                ((xra) this.f481b).mo2686i().m24313g0((TLRPC.TL_error) this.f482c, false);
                break;
            default:
                ra7.m25539w1(((xra) this.f481b).f6389a).m25740f4((wnc) ((TLObject) this.f482c), false);
                break;
        }
    }

    public /* synthetic */ a6a(Object obj, Object obj2, byte b) {
        this.f480a = b;
        this.f481b = obj;
        this.f482c = obj2;
    }
}
