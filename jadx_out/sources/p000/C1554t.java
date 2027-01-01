package p000;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: t */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1554t implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f70810a;

    /* renamed from: b */
    public final /* synthetic */ Object f70811b;

    public /* synthetic */ C1554t(Object obj, byte b) {
        this.f70810a = b;
        this.f70811b = obj;
    }

    /* renamed from: a */
    private final void m27400a(int i, View view) {
        xc4 xc4Var;
        gd4 gd4Var = (gd4) this.f70811b;
        if (gd4Var.getParentActivity() == null || (xc4Var = (xc4) gd4Var.f22028T.get(i)) == null) {
            return;
        }
        View.OnClickListener onClickListener = xc4Var.f85560c;
        if (onClickListener != null) {
            onClickListener.onClick(view);
            return;
        }
        int i2 = xc4Var.f26322a;
        if (i2 == 1) {
            pue pueVar = (pue) view;
            gd4Var.m8334J0(xc4Var, pueVar.getName(), pueVar.getCurrentObject(), xc4Var.f85564g);
            return;
        }
        if (i2 == 7) {
            vw3 vw3Var = new vw3(gd4Var, xc4Var, (byte) 28);
            if (gd4Var.f22038c.f34312x.f30665f) {
                gd4Var.m8332G0(vw3Var, false);
                return;
            } else {
                vw3Var.run();
                return;
            }
        }
        if (i2 == 8 || (i2 == 4 && xc4Var.f85568k == R.drawable.msg2_link2)) {
            y97 y97Var = gd4Var.f22044r;
            boolean z = gd4Var.f22045s;
            mu0 mu0Var = mu0.APP_ERROR;
            if (z && gd4Var.f22038c.f34312x.f30665f) {
                float f = -gd4Var.f22029U;
                gd4Var.f22029U = f;
                AbstractC0361gm.m8765F3(f, view, null);
                mu0Var.m17124a();
                gd4Var.f22046w = true;
                hf5 hf5Var = gd4Var.f22030V;
                if ((hf5Var == null || !hf5Var.f26819c0) && (gd4Var.fragmentView instanceof FrameLayout)) {
                    hf5 hf5Var2 = new hf5(gd4Var.getParentActivity(), 1);
                    hf5Var2.m10599r(true);
                    hf5Var2.f26821d = 2300L;
                    hf5Var2.f26813a0 = true;
                    hf5Var2.f26824e = true;
                    hf5Var2.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
                    hf5Var2.f26863y0 = -AbstractC0361gm.m8796M(10.0f);
                    gd4Var.f22030V = hf5Var2;
                    hf5Var2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                    hf5Var2.m10593l(gd4Var.getBaseSimpleGlass().f43648c, null);
                    hf5Var2.m10603v(x96.m31732M0(2131750698, null));
                    hf5Var2.f26856u0 = new RunnableC0946ji(hf5Var2, (byte) 2);
                    ((FrameLayout) gd4Var.fragmentView).addView(hf5Var2, zch.m33989e(-1, xm7.f86689e2, 55));
                    hf5Var2.m10583A(gd4Var.f22038c, true);
                    return;
                }
                return;
            }
            if (!TextUtils.isEmpty(gd4Var.f22047x) || !TextUtils.isEmpty(y97Var.f89057b)) {
                int i3 = gd4Var.f22016H;
                int i4 = ra7.f65311A5;
                if ((i3 & (-1537)) == 0 && gd4Var.f22019K.isEmpty() && !gd4Var.f22018J.isEmpty()) {
                    gd4Var.m8332G0(new ic4(gd4Var, (byte) 1), false);
                    return;
                }
            }
            float f2 = -gd4Var.f22029U;
            gd4Var.f22029U = f2;
            AbstractC0361gm.m8765F3(f2, view, null);
            mu0Var.m17124a();
            if (TextUtils.isEmpty(gd4Var.f22047x) && TextUtils.isEmpty(y97Var.f89057b)) {
                tj8.m27908x(null, 2131750685, q01.m24279b0(gd4Var), null);
                return;
            }
            int i5 = gd4Var.f22016H;
            int i6 = ra7.f65311A5;
            if ((i5 & (-1537)) != 0) {
                if (gd4Var.f22019K.isEmpty()) {
                    tj8.m27908x(null, 2131750683, q01.m24279b0(gd4Var), null);
                    return;
                } else {
                    tj8.m27908x(null, 2131750682, q01.m24279b0(gd4Var), null);
                    return;
                }
            }
            if (gd4Var.f22018J.isEmpty()) {
                tj8.m27908x(null, 2131750686, q01.m24279b0(gd4Var), null);
            } else {
                tj8.m27908x(null, 2131750684, q01.m24279b0(gd4Var), null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        owb ywbVar;
        TLRPC.StickerSet stickerSet;
        v90 v90Var;
        kjb kjbVar;
        String m31732M0;
        String m31752a0;
        t7b t7bVar;
        tv2 tv2Var;
        C1220a c1220a;
        TLRPC.Document document;
        C1651vm c1651vm;
        TLRPC.StickerSet stickerSet2;
        int i2 = 3;
        byte b = 2;
        int i3 = 4;
        int i4 = -1;
        Object obj = null;
        wfb wfbVar = null;
        r14 = null;
        r14 = null;
        qv2 mo4934O = null;
        obj = null;
        byte b2 = 0;
        b2 = 0;
        switch (this.f70810a) {
            case 0:
                ((DialogC0002a1) this.f70811b).f91P2.m5491G(i - 1);
                break;
            case 1:
                ((DialogC0265e0) this.f70811b).f13811a2.m5491G(i - 1);
                break;
            case 2:
                ((C1789zb) this.f70811b).m33942P0(i);
                break;
            case 3:
                C1715xc c1715xc = ((C1567tc) this.f70811b).f71887w;
                C1567tc c1567tc = c1715xc.f85521H;
                if (i >= 0) {
                    ArrayList arrayList = c1715xc.f85535V;
                    if (i < arrayList.size() && ((C1604uc) arrayList.get(i)).f75127b != null) {
                        qtc qtcVar = ((C1604uc) arrayList.get(i)).f75127b;
                        C0940jc c0940jc = c1715xc.f85536y;
                        pia piaVar = c1715xc.f4854c;
                        if (piaVar.f59396L) {
                            xtc xtcVar = c0940jc.f33827d;
                            int i5 = c0940jc.f33824a;
                            String str = c1715xc.f85522I;
                            if (!TextUtils.isEmpty(str) && qtcVar != null && !TextUtils.isEmpty(qtcVar.f63913id)) {
                                ArrayList m13058e = c0940jc.m13058e(str);
                                for (int size = m13058e.size() - 1; size >= 0; size--) {
                                    if (TextUtils.equals(((qtc) m13058e.get(size)).f63913id, qtcVar.f63913id)) {
                                        m13058e.remove(size);
                                    }
                                }
                                m13058e.add(0, qtcVar);
                                while (m13058e.size() > 4) {
                                    hb4.m10340w(1, m13058e);
                                }
                                int size2 = m13058e.size();
                                int i6 = 0;
                                while (i6 < size2) {
                                    Object obj2 = m13058e.get(i6);
                                    i6++;
                                    i3 += ((qtc) obj2).getObjectSize();
                                }
                                SerializedData serializedData = new SerializedData(i3);
                                serializedData.writeInt32(m13058e.size());
                                int size3 = m13058e.size();
                                int i7 = 0;
                                while (i7 < size3) {
                                    Object obj3 = m13058e.get(i7);
                                    i7++;
                                    ((qtc) obj3).serializeToStream(serializedData);
                                }
                                String m19080f = Utilities.m19080f(serializedData.toByteArray());
                                serializedData.cleanup();
                                ra7.m25539w1(i5).f65492d4.edit().putString("agentRecentModels_" + str, m19080f).apply();
                            }
                            if (xtcVar == null || !TextUtils.equals(xtcVar.model, qtcVar.f63913id)) {
                                c1715xc.f85529P = qtcVar.f63913id;
                                c1567tc.f71879c.mo801f();
                                xtc xtcVar2 = c0940jc.f33827d;
                                if (xtcVar2 != null) {
                                    xtcVar2.model = qtcVar.f63913id;
                                    xtcVar2.model_name = qtcVar.name;
                                    xtcVar2.effort_supported = qtcVar.effort_supported;
                                    c0940jc.m13062i();
                                }
                                ucd ucdVar = new ucd();
                                ucdVar.model = qtcVar.f63913id;
                                ConnectionsManager.getInstance(i5).sendRequestTyped(ucdVar, new ExecutorC0388hc(b2), new C0425ic(c0940jc, b));
                            }
                            if (c1567tc.f71877a.isFocused()) {
                                AbstractC0361gm.m8987x1(c1567tc.f71877a);
                            }
                            piaVar.m23017a(true);
                            break;
                        }
                    }
                }
                break;
            case 4:
                C0957jt c0957jt = (C0957jt) this.f70811b;
                if (i >= 0 && i < c0957jt.f35142h.size()) {
                    byte b3 = ((C0405ht) c0957jt.f35142h.get(i)).f27997d;
                    if (b3 == 1) {
                        opb opbVar = c0957jt.f35139d;
                        boolean z = !opbVar.keep_archived_unmuted;
                        opbVar.keep_archived_unmuted = z;
                        ((t4e) view).setChecked(z);
                        c0957jt.f35138c = true;
                        break;
                    } else if (b3 == 4) {
                        opb opbVar2 = c0957jt.f35139d;
                        boolean z2 = !opbVar2.keep_archived_folders;
                        opbVar2.keep_archived_folders = z2;
                        ((t4e) view).setChecked(z2);
                        c0957jt.f35138c = true;
                        break;
                    } else if (b3 == 7) {
                        if (!c0957jt.getUserConfig().m27352p() && !c0957jt.getMessagesController().f65581r4.f38643c1.f38355f && !c0957jt.f35139d.archive_and_mute_new_noncontact_peers) {
                            b01 b01Var = new b01(c0957jt.getParentActivity(), c0957jt.getResourceProvider());
                            b01Var.f3696b.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131743248, null), w7e.f81909pj, 0, new RunnableC1040m1(c0957jt, (byte) 20), null));
                            b01Var.f3696b.setSingleLine(false);
                            b01Var.f3696b.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
                            b01Var.f3695a.setImageResource(R.drawable.msg_settings_premium);
                            j01.m12820g(c0957jt, b01Var, 3500).mo11281j();
                            int i8 = -c0957jt.f35140e;
                            c0957jt.f35140e = i8;
                            AbstractC0361gm.m8765F3(i8, view, null);
                            mu0.APP_ERROR.m17124a();
                            break;
                        } else {
                            opb opbVar3 = c0957jt.f35139d;
                            boolean z3 = !opbVar3.archive_and_mute_new_noncontact_peers;
                            opbVar3.archive_and_mute_new_noncontact_peers = z3;
                            ((t4e) view).setChecked(z3);
                            c0957jt.f35138c = true;
                            break;
                        }
                    }
                }
                break;
            case 5:
                C1397ot c1397ot = (C1397ot) this.f70811b;
                if (i >= c1397ot.f57071y && i < c1397ot.f57053H && c1397ot.getParentActivity() != null) {
                    kgc kgcVar = (kgc) c1397ot.f57065h.get(i - c1397ot.f57071y);
                    if (kgcVar.set.f52128id != 0) {
                        ywbVar = new wwb();
                        stickerSet = kgcVar.set;
                        ywbVar.f57371id = stickerSet.f52128id;
                    } else {
                        ywbVar = new ywb();
                        stickerSet = kgcVar.set;
                        ywbVar.short_name = stickerSet.short_name;
                    }
                    owb owbVar = ywbVar;
                    owbVar.access_hash = stickerSet.access_hash;
                    l1b l1bVar = new l1b(c1397ot.getParentActivity(), c1397ot, owbVar, null, null, null);
                    l1bVar.f39388V1 = new C1068mt(c1397ot, view, kgcVar);
                    c1397ot.showDialog(l1bVar);
                    break;
                }
                break;
            case 6:
                ln9 ln9Var = (ln9) this.f70811b;
                if (i == 1) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ln9Var.getParentActivity());
                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131753875, null);
                    alertDialog$Builder.m19723e(new CharSequence[]{x96.m31732M0(2131753874, null), x96.m31732M0(2131753873, null)}, new p40(ln9Var, b2));
                    ln9Var.showDialog(alertDialog$Builder.f52302a);
                    break;
                }
                break;
            case 7:
                w90 w90Var = (w90) this.f70811b;
                C1104ns c1104ns = w90Var.f82207l3;
                aa0 aa0Var = w90Var.f82209n3;
                if (view instanceof x90) {
                    x90 x90Var = (x90) view;
                    if (!x90Var.f85264d) {
                        v90 v90Var2 = x90Var.f85261a;
                        w90Var.f82206k3 = v90Var2.f78197a;
                        aa0Var.f955a.m33921b(v90Var2, false);
                        if (c1104ns != null) {
                            c1104ns.mo801f();
                        }
                        aa0Var.m407B0();
                        break;
                    }
                }
                if (w90Var.f82206k3 != 1 && (v90Var = w90Var.f82208m3) != null) {
                    w90Var.f82206k3 = 1;
                    aa0Var.f955a.m33921b(v90Var, true);
                    if (c1104ns != null) {
                        c1104ns.mo801f();
                    }
                    aa0Var.m407B0();
                    break;
                } else if (aa0Var.f949U == null) {
                    if (!aa0Var.f955a.f92833w) {
                        aa0Var.m412v0(true, true, true);
                    }
                    v90 v90Var3 = aa0Var.f955a.f92829h;
                    boolean[] zArr = {false};
                    AbstractC0361gm.m8864Z2(aa0Var.getParentActivity(), aa0Var.getClassGuid());
                    n90 n90Var = new n90(aa0Var, aa0Var.getParentActivity());
                    aa0Var.f949U = n90Var;
                    n90Var.m2733E();
                    aa0Var.f949U.f6362M0 = false;
                    aa0Var.f968h = true;
                    aa0Var.f963e.setBackground(new BitmapDrawable(aa0Var.getParentActivity().getResources(), AbstractC0361gm.m8928l2(12.0f, 10, aa0Var.fragmentView)));
                    aa0Var.f968h = false;
                    aa0Var.f963e.setVisibility(0);
                    aa0Var.f963e.setAlpha(0.0f);
                    aa0Var.f965f = true;
                    aa0Var.fragmentView.invalidate();
                    aa0Var.f963e.animate().setListener(new o90(aa0Var, (byte) 0)).alpha(1.0f).setDuration(200L).start();
                    aa0Var.f969h0 = new v90();
                    p90 p90Var = new p90(aa0Var.getParentActivity(), false, new l90(aa0Var, b));
                    v90 v90Var4 = aa0Var.f955a.f92829h;
                    if (v90Var4 != null) {
                        v90 v90Var5 = aa0Var.f969h0;
                        int i9 = v90Var4.f78202f;
                        v90Var5.f78202f = i9;
                        p90Var.m20245e(i9, 3);
                        v90 v90Var6 = aa0Var.f969h0;
                        int i10 = aa0Var.f955a.f92829h.f78201e;
                        v90Var6.f78201e = i10;
                        p90Var.m20245e(i10, 2);
                        v90 v90Var7 = aa0Var.f969h0;
                        int i11 = aa0Var.f955a.f92829h.f78200d;
                        v90Var7.f78200d = i11;
                        p90Var.m20245e(i11, 1);
                        v90 v90Var8 = aa0Var.f969h0;
                        int i12 = aa0Var.f955a.f92829h.f78199c;
                        v90Var8.f78199c = i12;
                        p90Var.m20245e(i12, 0);
                    }
                    v90 v90Var9 = aa0Var.f969h0;
                    if (v90Var9.f78202f != 0) {
                        i2 = 4;
                    } else if (v90Var9.f78201e == 0) {
                        i2 = v90Var9.f78200d != 0 ? 2 : 1;
                    }
                    p90Var.m20246f(-1, 4, i2, false);
                    aa0Var.f955a.m33921b(aa0Var.f969h0, true);
                    aa0Var.m407B0();
                    LinearLayout linearLayout = new LinearLayout(aa0Var.getParentActivity());
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, 0);
                    linearLayout.addView(p90Var);
                    FrameLayout frameLayout = new FrameLayout(aa0Var.getParentActivity());
                    frameLayout.setBackground(o7e.m18390f(w7e.f82100xi, 8.0f));
                    TextView textView = new TextView(aa0Var.getParentActivity());
                    pp2.m23210p(14.0f, 1, 2131745094, textView, null);
                    textView.setGravity(17);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    z8e.m33887W(textView, w7e.f80973Bi, null);
                    frameLayout.addView(textView, zch.m33989e(-2, -2, 17));
                    linearLayout.addView(frameLayout, zch.m33988d(-1, 48.0f, 0, 16.0f, -8.0f, 16.0f, 16.0f));
                    frameLayout.setOnClickListener(new ViewOnClickListenerC1517s(aa0Var, zArr, (byte) 22));
                    n90 n90Var2 = aa0Var.f949U;
                    n90Var2.f6369Q = linearLayout;
                    n90Var2.f6372R0 = true;
                    n90Var2.f6422q0 = false;
                    n90Var2.show();
                    aa0Var.isLightStatusBar();
                    break;
                }
                break;
            case 8:
                zo0 zo0Var = (zo0) this.f70811b;
                kda kdaVar = zo0Var.f93952J;
                AbstractC1224e abstractC1224e = kdaVar.f12812a;
                if (view instanceof xfa) {
                    h27 messageObject = ((xfa) view).getMessageObject();
                    if (kdaVar.f37234L.f75527r1) {
                        if (kdaVar.mo5160c(messageObject)) {
                            kdaVar.mo5164g(messageObject);
                            break;
                        } else {
                            kdaVar.mo5162e(messageObject);
                            break;
                        }
                    } else {
                        k9b orCreateStoryViewer = abstractC1224e.getOrCreateStoryViewer();
                        Context context = zo0Var.getContext();
                        int m9922j1 = messageObject.m9922j1();
                        h2b h2bVar = zo0Var.f93953a;
                        c3b m3135a = c3b.m3135a(zo0Var.f93955c);
                        if ((abstractC1224e instanceof ProfileActivity) && ((ProfileActivity) abstractC1224e).f55798v1) {
                            b2 = AbstractC0361gm.m8796M(68.0f);
                        }
                        m3135a.f7436s += b2;
                        orCreateStoryViewer.m14240G(context, m9922j1, h2bVar, m3135a);
                        break;
                    }
                }
                break;
            case 9:
                ef1 ef1Var = (ef1) this.f70811b;
                ArrayList arrayList2 = ef1Var.f15323c;
                n8e n8eVar = ef1Var.f15324d;
                if (i >= 0 && i < arrayList2.size()) {
                    zb2 zb2Var = (zb2) arrayList2.get(i);
                    ef1Var.m6013a(zb2Var.m33952a(), true);
                    if (view.getLeft() < AbstractC0361gm.m8796M(24.0f) + n8eVar.getPaddingLeft()) {
                        n8eVar.m1281C0(-((AbstractC0361gm.m8796M(48.0f) + n8eVar.getPaddingLeft()) - view.getLeft()), 0, null);
                    } else if (view.getWidth() + view.getLeft() > (n8eVar.getMeasuredWidth() - n8eVar.getPaddingRight()) - AbstractC0361gm.m8796M(24.0f)) {
                        n8eVar.m1281C0(kx8.m14948f(48.0f, n8eVar.getMeasuredWidth() - n8eVar.getPaddingRight(), view.getWidth() + view.getLeft()), 0, null);
                    }
                    twe tweVar = ef1Var.f15329r;
                    if (tweVar != null) {
                        tweVar.mo153a(zb2Var.m33952a());
                        break;
                    }
                }
                break;
            case 10:
                l42 l42Var = (l42) this.f70811b;
                i42 i42Var = l42Var.f39622R;
                ny1 ny1Var = l42Var.f6810d;
                s59 adapter = l42Var.f39619O.getAdapter();
                j42 j42Var = l42Var.f39623S;
                if (adapter == j42Var) {
                    ArrayList arrayList3 = (ArrayList) j42Var.f33079e;
                    int i13 = i - 1;
                    if (i13 >= 0 && i13 < arrayList3.size()) {
                        obj = arrayList3.get(i13);
                    }
                } else {
                    int m12951S = i42Var.m12951S(i);
                    int m12950Q = i42Var.m12950Q(i);
                    if (m12950Q >= 0 && m12951S >= 0) {
                        obj = i42Var.mo4934O(m12951S, m12950Q);
                    }
                }
                if (obj instanceof uz8) {
                    if (sue.m27337h(ny1Var.f48629Q2).m27352p()) {
                        uz8 uz8Var = (uz8) obj;
                        AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), uz8Var.m29514a(), new ft1(l42Var, uz8Var, (byte) 6));
                        break;
                    } else if (ny1Var.f48719n1 != null) {
                        new jk8(ny1Var.f48719n1, l42Var.getContext(), ny1Var.f48629Q2, true, 31, false, null).show();
                        break;
                    }
                }
                break;
            case 11:
                v72 v72Var = (v72) this.f70811b;
                boolean z4 = v72Var.f77830s;
                if (v72Var.getParentActivity() != null) {
                    s59 adapter2 = v72Var.f77822b.getAdapter();
                    l02 l02Var = v72Var.f77825e;
                    if (adapter2 == l02Var) {
                        kjbVar = (kjb) l02Var.f39256e.get(i);
                    } else {
                        int i14 = v72Var.f77808K;
                        kjbVar = (i < i14 || i >= v72Var.f77809L) ? null : (kjb) v72Var.f77831w.get(i - i14);
                    }
                    if (kjbVar != null) {
                        if (!z4 || v72Var.f77827h.linked_chat_id != 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", kjbVar.f37727id);
                            v72Var.presentFragment(new pr1(bundle));
                            break;
                        } else {
                            v72Var.m29845n0(kjbVar, true);
                            break;
                        }
                    } else if (i == v72Var.f77807J) {
                        if (!z4 || v72Var.f77827h.linked_chat_id != 0) {
                            if (!v72Var.f77831w.isEmpty()) {
                                kjb kjbVar2 = (kjb) v72Var.f77831w.get(0);
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(v72Var.getParentActivity());
                                if (z4) {
                                    m31732M0 = x96.m31732M0(2131751294, null);
                                    m31752a0 = x96.m31752a0("DiscussionUnlinkChannelAlert", null, 2131751295, kjbVar2.title);
                                } else {
                                    m31732M0 = x96.m31732M0(2131751296, null);
                                    m31752a0 = x96.m31752a0("DiscussionUnlinkGroupAlert", null, 2131751293, kjbVar2.title);
                                }
                                alertDialog$Builder2.f52302a.f78612V = m31732M0;
                                alertDialog$Builder2.f52302a.f78616X = AbstractC0361gm.m8854X2(m31752a0);
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131751297, null), new h91((Object) v72Var, (byte) 25));
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder2.f52302a;
                                v72Var.showDialog(dialogC1643ve);
                                TextView textView2 = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView2 != null) {
                                    z8e.m33887W(textView2, w7e.f81777k7, null);
                                    break;
                                }
                            }
                        } else {
                            Bundle bundle2 = new Bundle();
                            bundle2.putLongArray("result", new long[]{v72Var.getUserConfig().m27344e()});
                            bundle2.putInt("chatType", 4);
                            kjb kjbVar3 = v72Var.f77826f;
                            if (kjbVar3 != null) {
                                bundle2.putString("title", x96.m31752a0("GroupCreateDiscussionDefaultName", null, 2131749096, kjbVar3.title));
                            }
                            wb5 wb5Var = new wb5(bundle2);
                            wb5Var.f82364a0 = new avf(v72Var, (byte) 18);
                            v72Var.presentFragment(wb5Var);
                            break;
                        }
                    }
                }
                break;
            case 12:
                sa2 sa2Var = (sa2) this.f70811b;
                ArrayList arrayList4 = sa2Var.f68874n;
                if (i > 2) {
                    j90 j90Var = (j90) view;
                    ueb uebVar = (ueb) arrayList4.get(i - 3);
                    boolean contains = sa2Var.f68870d.contains(uebVar.reaction);
                    boolean z5 = !contains;
                    ArrayList arrayList5 = sa2Var.f68870d;
                    String str2 = uebVar.reaction;
                    if (contains) {
                        arrayList5.remove(str2);
                        if (sa2Var.f68870d.isEmpty()) {
                            ra2 ra2Var = sa2Var.f68873h;
                            if (ra2Var != null) {
                                ra2Var.mo4058q(2, arrayList4.size() + 1);
                            }
                            sa2Var.m26812h0(2, true);
                        }
                    } else {
                        arrayList5.add(str2);
                    }
                    Switch r0 = j90Var.f33608c;
                    if (r0 != null) {
                        r0.m20190c(z5, true);
                    }
                    ce2 ce2Var = j90Var.f33609d;
                    if (ce2Var != null) {
                        ce2Var.m3407a(z5, true);
                        break;
                    }
                }
                break;
            case 13:
                ac2 ac2Var = (ac2) this.f70811b;
                o59 o59Var = ac2Var.f1167u1;
                yb2 yb2Var = ac2Var.f1162p1;
                if (yb2Var.f89206d.get(i) != ac2Var.f1131E1 && ac2Var.f1136J1 == null) {
                    ac2Var.f1131E1 = (zb2) yb2Var.f89206d.get(i);
                    ac2Var.m472I0();
                    yb2Var.m32796E(i);
                    ac2Var.f6392b.postDelayed(new od0(ac2Var, i, b), 100L);
                    for (int i15 = 0; i15 < o59Var.getChildCount(); i15++) {
                        yae yaeVar = (yae) o59Var.getChildAt(i15);
                        if (yaeVar != view && (t7bVar = yaeVar.f89160N) != null) {
                            AbstractC0361gm.m8955r(t7bVar);
                            yaeVar.f89160N.run();
                        }
                    }
                    if (!((zb2) yb2Var.f89206d.get(i)).f92961a.f16517a) {
                        ((yae) view).m32787e();
                    }
                    ac2Var.m480Q0(true);
                    break;
                }
                break;
            case 14:
                rd2 rd2Var = (rd2) this.f70811b;
                tre m5491G = rd2Var.f65855Y1.m5491G(i - 1);
                if (m5491G != null) {
                    h21 h21Var = rd2Var.f65850T1;
                    if (!h21Var.m9621h(m5491G)) {
                        int i16 = m5491G.f73111d;
                        if (i16 == -1) {
                            rd2Var.f65856Z1 = true;
                            h21Var.f25160h = true;
                            rd2Var.f65855Y1.mo5498O(true);
                            rd2Var.m25932U0(true);
                            break;
                        } else {
                            int i17 = rd2.f65847e2;
                            if (i16 == -2) {
                                rd2Var.f65856Z1 = false;
                                h21Var.f25160h = false;
                                rd2Var.f65855Y1.mo5498O(true);
                                rd2Var.m25932U0(true);
                                break;
                            }
                        }
                    }
                }
                break;
            case 15:
                twe tweVar2 = ((qi2) this.f70811b).f63082c;
                if (tweVar2 != null) {
                    tweVar2.mo153a((mi2) mi2.m16660a().get(i));
                    break;
                }
                break;
            case 16:
                vk2 vk2Var = (vk2) this.f70811b;
                int i18 = vk2Var.f79187R1.m5491G(i - 1).f73111d;
                if (i18 == 151) {
                    vk2Var.m30148V0(false);
                    break;
                } else if (i18 == 150) {
                    vk2Var.m30148V0(true);
                    break;
                }
                break;
            case 17:
                yt2 yt2Var = (yt2) this.f70811b;
                kgc kgcVar2 = ((au2) view).f3213d;
                bu2 bu2Var = yt2Var.f90782a;
                v03 reactionsWindow = bu2Var.f6206P.getReactionsWindow();
                if (reactionsWindow != null && !reactionsWindow.f77067r) {
                    reactionsWindow.m29520d();
                }
                if (kgcVar2 instanceof ogc) {
                    p1b.m22291c(null, bu2Var.f6222c0, bu2Var.f6247z.getContext(), new x52(yt2Var, (byte) 12));
                    break;
                } else {
                    zt2 zt2Var = bu2Var.f6233l;
                    if (zt2Var != null) {
                        zt2Var.mo116f0(kgcVar2.set, TextUtils.join("", bu2Var.f6236o));
                    }
                    bu2Var.m2701d();
                    break;
                }
                break;
            case 18:
                uv2 uv2Var = (uv2) this.f70811b;
                if (uv2Var.f76619f && uv2Var.f76618e) {
                    l02 l02Var2 = uv2Var.f76617d;
                    ArrayList arrayList6 = l02Var2.f39256e;
                    if (arrayList6 != null && i >= 0 && i < arrayList6.size()) {
                        mo4934O = (qv2) l02Var2.f39256e.get(i);
                    }
                } else {
                    int m12951S2 = uv2Var.f76616c.m12951S(i);
                    int m12950Q2 = uv2Var.f76616c.m12950Q(i);
                    if (m12950Q2 >= 0 && m12951S2 >= 0) {
                        mo4934O = uv2Var.f76616c.mo4934O(m12951S2, m12950Q2);
                    }
                }
                if (i >= 0) {
                    uv2Var.finishFragment();
                    if (mo4934O != null && (tv2Var = uv2Var.f76622r) != null) {
                        tv2Var.mo15458u0(mo4934O);
                        break;
                    }
                }
                break;
            case 19:
                yw2 yw2Var = (yw2) this.f70811b;
                o59 o59Var2 = yw2Var.f6540m1;
                if (i > 3) {
                    yw2Var.f91274X1 = (u6c) yw2Var.f91269S1.get(i - 4);
                    if (view instanceof zb5) {
                        ((zb5) view).m33955c(true, true);
                    }
                    for (int i19 = 0; i19 < o59Var2.getChildCount(); i19++) {
                        View childAt = o59Var2.getChildAt(i19);
                        if (childAt != view && (childAt instanceof zb5)) {
                            ((zb5) childAt).m33955c(false, true);
                        }
                    }
                    break;
                }
                break;
            case 20:
                o43 o43Var = (o43) this.f70811b;
                ArrayList arrayList7 = o43Var.f49300n3;
                r43 r43Var = o43Var.f49312z3;
                if (!(view instanceof g43) || i < 0 || i >= arrayList7.size()) {
                    if (view instanceof p4e) {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(r43Var.getParentActivity());
                        alertDialog$Builder3.f52302a.f78612V = x96.m31732M0(2131745650, null);
                        alertDialog$Builder3.f52302a.f78616X = x96.m31732M0(2131745651, null);
                        alertDialog$Builder3.m19728j(x96.m31732M0(2131745679, null), new j43(o43Var));
                        alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder3.f52302a;
                        r43Var.showDialog(dialogC1643ve2);
                        TextView textView3 = (TextView) dialogC1643ve2.m30057d(-1);
                        if (textView3 != null) {
                            z8e.m33887W(textView3, w7e.f81777k7, null);
                            break;
                        }
                    }
                } else {
                    i43 i43Var = (i43) arrayList7.get(i);
                    if (i43Var != null) {
                        int i20 = i43Var.f29157h;
                        if (i20 >= 0) {
                            o43Var.f49306t3[i20] = !r2[i20];
                            o43Var.m18248M1(true);
                            break;
                        } else if (i20 == -2) {
                            r43Var.presentFragment(new DataAutoDownloadActivity(o43Var.f49296j3 - 1));
                            break;
                        }
                    }
                }
                break;
            case 21:
                ((gf3) this.f70811b).m18571i((nd3) view, false);
                break;
            case 22:
                ni3 ni3Var = (ni3) this.f70811b;
                if (view instanceof bf5) {
                    bf5 bf5Var = (bf5) view;
                    if (bf5Var.f5148I) {
                        te3 te3Var = ni3Var.f47093Y;
                        if (te3Var != null) {
                            te3Var.f71973a.m22973r5(bf5Var.getDialogId(), view);
                            break;
                        }
                    }
                }
                te3 te3Var2 = ni3Var.f47093Y;
                if (te3Var2 != null) {
                    pg3 pg3Var = te3Var2.f71973a;
                    long longValue = ((Long) view.getTag()).longValue();
                    if (pg3Var.f59214q2) {
                        if (pg3Var.m22892Q5(longValue)) {
                            if (pg3Var.f59062N2.isEmpty()) {
                                pg3Var.m22971r3(longValue, 0L, true, null);
                                break;
                            } else {
                                pg3Var.m22977t3(longValue, pg3Var.m22854H2(longValue, null));
                                pg3Var.m22857H5();
                                c1220a = ((AbstractC1224e) pg3Var).actionBar;
                                c1220a.mo19763t(true);
                                break;
                            }
                        }
                    } else {
                        Bundle bundle3 = new Bundle();
                        if (uc3.m28828D(longValue)) {
                            bundle3.putLong("user_id", longValue);
                        } else {
                            bundle3.putLong("chat_id", -longValue);
                        }
                        pg3Var.m22956m3();
                        if (AbstractC0361gm.m8833T1() && pg3Var.f59171i0 != null) {
                            int i21 = 0;
                            while (true) {
                                og3[] og3VarArr = pg3Var.f59171i0;
                                if (i21 < og3VarArr.length) {
                                    we3 we3Var = og3VarArr[i21].f50768d;
                                    pg3Var.f59236u2.f22063a = longValue;
                                    we3Var.f1598s = longValue;
                                    i21++;
                                } else {
                                    int i22 = ra7.f65311A5;
                                    pg3Var.m22888P5(512, true);
                                }
                            }
                        }
                        if (pg3Var.f59226s2 != null) {
                            if (pg3Var.getMessagesController().m25553C(bundle3, pg3Var, null, null)) {
                                pg3Var.getNotificationCenter().m32101k(4, new Object[0]);
                                pg3Var.presentFragment(new pr1(bundle3));
                                break;
                            }
                        } else if (pg3Var.getMessagesController().m25553C(bundle3, pg3Var, null, null)) {
                            pg3Var.presentFragment(new pr1(bundle3));
                            break;
                        }
                    }
                }
                break;
            case 23:
                jt3 jt3Var = (jt3) this.f70811b;
                au3 au3Var = jt3Var.f35161r;
                Object m10988E = jt3Var.f35155c.m10988E(i);
                if (m10988E instanceof wfb) {
                    wfbVar = (wfb) m10988E;
                    document = wfbVar.document;
                } else if (m10988E instanceof TLRPC.Document) {
                    document = (TLRPC.Document) m10988E;
                }
                pwe pweVar = au3Var.f3229x1;
                if (pweVar != null) {
                    pweVar.mo4179h(wfbVar, document, Boolean.TRUE);
                }
                au3Var.dismiss();
                break;
            case 24:
                pt3 pt3Var = (pt3) this.f70811b;
                au3 au3Var2 = pt3Var.f61002s;
                ot3 ot3Var = pt3Var.f60995c;
                if (i >= 0) {
                    pt3Var.f60996d.getClass();
                    if (RecyclerView.m1269X(view).f49582f != 4) {
                        ArrayList arrayList8 = ot3Var.f57094s;
                        ArrayList arrayList9 = ot3Var.f57095w;
                        TLRPC.Document document2 = i < arrayList8.size() ? (TLRPC.Document) ot3Var.f57094s.get(i) : null;
                        if (document2 == au3Var2.f3219n1) {
                            n11 n11Var = au3Var2.f3230y1;
                            if (n11Var != null) {
                                n11Var.run();
                            }
                            au3Var2.dismiss();
                            break;
                        } else {
                            long longValue2 = i >= arrayList9.size() ? 0L : ((Long) arrayList9.get(i)).longValue();
                            if (document2 == null && (view instanceof ft3) && (c1651vm = ((ft3) view).f19235d) != null) {
                                document2 = c1651vm.f79368e;
                            }
                            if (document2 == null && longValue2 != 0) {
                                document2 = C1651vm.m30182e(au3Var2.f6389a, longValue2);
                            }
                            if (document2 != null) {
                                pwe pweVar2 = au3Var2.f3229x1;
                                if (pweVar2 != null) {
                                    pweVar2.mo4179h(ot3Var.f57090f.get(Long.valueOf(document2.f52117id)), document2, Boolean.FALSE);
                                }
                                au3Var2.dismiss();
                                break;
                            }
                        }
                    }
                }
                break;
            case 25:
                bz3 bz3Var = ((nx3) this.f70811b).f48393J;
                int i23 = bz3Var.f6988g1;
                if (view.getTag() instanceof kgc) {
                    kgc kgcVar3 = (kgc) view.getTag();
                    ArrayList arrayList10 = new ArrayList();
                    AbstractC1224e abstractC1224e2 = bz3Var.f6974c2;
                    ArrayList arrayList11 = dq6.m5214e0(i23).f13002w0[1];
                    for (int i24 = 0; i24 < arrayList11.size(); i24++) {
                        kgc kgcVar4 = (kgc) arrayList11.get(i24);
                        if (kgcVar4 != null && kgcVar4.set != null) {
                            wwb wwbVar = new wwb();
                            TLRPC.StickerSet stickerSet3 = kgcVar4.set;
                            wwbVar.f57371id = stickerSet3.f52128id;
                            wwbVar.access_hash = stickerSet3.access_hash;
                            arrayList10.add(wwbVar);
                            if (kgcVar3 != null && (stickerSet2 = kgcVar3.set) != null && stickerSet2.f52128id == kgcVar4.set.f52128id) {
                                i4 = i24;
                            }
                        }
                    }
                    dq6.m5214e0(i23).m5323g1(true, true);
                    lv3 lv3Var = new lv3(abstractC1224e2, bz3Var.getContext(), abstractC1224e2 == null ? bz3Var.f6978d2 : abstractC1224e2.getResourceProvider(), arrayList10);
                    if (i4 >= 0) {
                        lv3Var.f41775H1 = i4;
                    }
                    if (abstractC1224e2 != null) {
                        abstractC1224e2.showDialog(lv3Var);
                        break;
                    } else {
                        lv3Var.show();
                        break;
                    }
                }
                break;
            case 26:
                bz3 bz3Var2 = ((ty3) this.f70811b).f73688w;
                bz3Var2.f7045x1.mo2374f(new xpe(bz3Var2.getContext(), new cx3(bz3Var2), bz3Var2.f6877B1, bz3Var2.f6880C1, bz3Var2.f6883D1, (kgc) view.getTag(), bz3Var2.f6978d2));
                break;
            case 27:
                ((dc4) this.f70811b).m4770n0(i, view);
                break;
            case 28:
                m27400a(i, view);
                break;
            default:
                tc4 tc4Var = (tc4) this.f70811b;
                ArrayList arrayList12 = tc4Var.f71900Y1;
                int i25 = i - 1;
                if (i25 >= 0 && i25 < arrayList12.size()) {
                    xc4 xc4Var = (xc4) arrayList12.get(i25);
                    int i26 = xc4Var.f26322a;
                    if (i26 == 7) {
                        tc4Var.dismiss();
                        tc4Var.f6544q1.presentFragment(new dc4(tc4Var.f71894S1, xc4Var.f85570m));
                        break;
                    } else if (i26 == 8) {
                        tc4Var.m27720U0();
                        break;
                    }
                }
                break;
        }
    }
}
