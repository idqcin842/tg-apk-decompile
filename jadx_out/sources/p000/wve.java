package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wve {

    /* renamed from: a */
    public static final Pattern f84079a = Pattern.compile("@([a-zA-Z0-9_]{4,32})");

    /* renamed from: b */
    public static m7a f84080b;

    /* renamed from: c */
    public static WeakReference f84081c;

    /* renamed from: d */
    public static String f84082d;

    /* renamed from: e */
    public static WeakReference f84083e;

    /* renamed from: a */
    public static void m31396a(uve uveVar, ArrayList arrayList, int i, ArrayList arrayList2, String str) {
        String m31732M0;
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(14.0f)));
        arrayList.add(tre.m28157v(x96.m31732M0(i, null)));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            kjb kjbVar = (kjb) obj;
            int i3 = kjbVar.participants_count;
            if (i3 > 0) {
                m31732M0 = x96.m31721H(',', str, i3);
            } else {
                m31732M0 = x96.m31732M0(ia2.m11621V(kjbVar) ? 2131752247 : 2131748277, null);
            }
            arrayList.add(tve.m28273i(kjbVar, kjbVar.title, m31732M0, uveVar.f76680j == (-kjbVar.f37727id)));
        }
    }

    /* renamed from: b */
    public static void m31397b(uve uveVar, TLObject tLObject, String str, String str2, Runnable runnable) {
        Activity activity = uveVar.f76671a;
        s7e s7eVar = uveVar.f76676f;
        cd8 cd8Var = new cd8(activity, (byte) 29);
        cd8Var.setClipChildren(false);
        idc idcVar = uveVar.f76675e.backdrop;
        int[] m17022c = idcVar == null ? mo4.m17022c(0) : new int[]{idcVar.center_color | (-16777216), idcVar.edge_color | (-16777216), idcVar.pattern_color | (-16777216), idcVar.text_color | (-16777216)};
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{m17022c[0], m17022c[1]});
        gradientDrawable.setShape(1);
        TextView textView = new TextView(activity);
        textView.setText("@");
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/username.ttf"));
        textView.setTextSize(1, 28.6f);
        textView.setGravity(17);
        textView.setPadding(0, 0, 0, AbstractC0361gm.m8796M(4.0f));
        textView.setBackground(gradientDrawable);
        cd8Var.addView(textView, zch.m33988d(56, 56.0f, 49, -48.0f, 24.0f, 0.0f, -3.67f));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(R.drawable.msg_arrowright);
        imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f81968s6, s7eVar)), PorterDuff.Mode.SRC_IN));
        cd8Var.addView(imageView, zch.m33988d(28, 28.0f, 49, 0.0f, 38.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(activity);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
        if (tLObject == null) {
            mc0Var.setImageDrawable(m31408m(activity, s7eVar));
        } else {
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3282q(tLObject);
            mc0Var.m16312g(tLObject, ca0Var);
        }
        cd8Var.addView(mc0Var, zch.m33988d(56, 56.0f, 49, 48.0f, 24.0f, 0.0f, -3.67f));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, activity);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78601P0 = -1.0f;
        dialogC1643ve.f78620Z = cd8Var;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(str2);
        alertDialog$Builder.m19728j(x96.m31732M0(2131746309, null), new vp9((Object) uveVar, (Object) runnable, (byte) 26));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        yr3 yr3Var = alertDialog$Builder.m19733o().f78655n;
        if (yr3Var == null || !(yr3Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) yr3Var.getLayoutParams()).topMargin -= AbstractC0361gm.m8796M(2.33f);
        yr3Var.requestLayout();
    }

    /* renamed from: c */
    public static void m31398c(int i, String str, ho4 ho4Var, fi0 fi0Var) {
        C1268c m21461F = C1268c.m21461F(i);
        if (m21461F.m21503R()) {
            s25 m21491D = m21461F.m21491D();
            RunnableC1018lg runnableC1018lg = new RunnableC1018lg((Object) m21491D, (Object) ho4Var, i, (Object) str, (Object) r9, (Object) fi0Var, (byte) 14);
            Runnable[] runnableArr = {runnableC1018lg};
            ArrayList arrayList = m21491D.f68074d;
            if (!arrayList.contains(runnableC1018lg)) {
                arrayList.add(runnableC1018lg);
            }
            runnableArr[0].run();
            return;
        }
        sqc sqcVar = m21461F.f56310e;
        if (sqcVar != null) {
            return;
        }
        d4b d4bVar = new d4b((byte) 2, i, (Object) m21461F, (Object) ho4Var, (Object) fi0Var, str);
        if (sqcVar != null) {
            d4bVar.run();
            return;
        }
        m21461F.f56328w.add(d4bVar);
        if (m21461F.f56289D == -1) {
            m21461F.m21530o0();
        }
    }

    /* renamed from: d */
    public static m7a m31399d(final int i, bv0 bv0Var) {
        m7a m7aVar = f84080b;
        if (m7aVar != null && ((WeakReference) m7aVar.f42762b).get() == bv0Var) {
            return f84080b;
        }
        final m7a m7aVar2 = new m7a(bv0Var);
        f84080b = m7aVar2;
        final byte b = 0;
        ConnectionsManager.getInstance(i).sendRequest(new eed(), new RequestDelegate() { // from class: ove
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b2 = b;
                final int i2 = i;
                final m7a m7aVar3 = m7aVar2;
                switch (b2) {
                    case 0:
                        final byte b3 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qve
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                int i3 = i2;
                                m7a m7aVar4 = m7aVar3;
                                TLObject tLObject2 = tLObject;
                                switch (b4) {
                                    case 0:
                                        ArrayList arrayList = (ArrayList) m7aVar4.f42763c;
                                        if (tLObject2 instanceof Vector) {
                                            ArrayList<T> arrayList2 = ((Vector) tLObject2).objects;
                                            int size = arrayList2.size();
                                            int i4 = 0;
                                            while (i4 < size) {
                                                Object obj = arrayList2.get(i4);
                                                i4++;
                                                if (obj instanceof ioc) {
                                                    arrayList.add((ioc) obj);
                                                }
                                            }
                                            ra7.m25539w1(i3).m25805q4(arrayList, false);
                                            tie tieVar = (tie) m7aVar4.f42765e;
                                            if (tieVar != null) {
                                                tieVar.run();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList3 = (ArrayList) m7aVar4.f42764d;
                                        if (tLObject2 instanceof nzc) {
                                            arrayList3.addAll(((nzc) tLObject2).chats);
                                            ra7.m25539w1(i3).m25764j4(arrayList3, false);
                                            tie tieVar2 = (tie) m7aVar4.f42765e;
                                            if (tieVar2 != null) {
                                                tieVar2.run();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b4 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qve
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b4;
                                int i3 = i2;
                                m7a m7aVar4 = m7aVar3;
                                TLObject tLObject2 = tLObject;
                                switch (b42) {
                                    case 0:
                                        ArrayList arrayList = (ArrayList) m7aVar4.f42763c;
                                        if (tLObject2 instanceof Vector) {
                                            ArrayList<T> arrayList2 = ((Vector) tLObject2).objects;
                                            int size = arrayList2.size();
                                            int i4 = 0;
                                            while (i4 < size) {
                                                Object obj = arrayList2.get(i4);
                                                i4++;
                                                if (obj instanceof ioc) {
                                                    arrayList.add((ioc) obj);
                                                }
                                            }
                                            ra7.m25539w1(i3).m25805q4(arrayList, false);
                                            tie tieVar = (tie) m7aVar4.f42765e;
                                            if (tieVar != null) {
                                                tieVar.run();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList3 = (ArrayList) m7aVar4.f42764d;
                                        if (tLObject2 instanceof nzc) {
                                            arrayList3.addAll(((nzc) tLObject2).chats);
                                            ra7.m25539w1(i3).m25764j4(arrayList3, false);
                                            tie tieVar2 = (tie) m7aVar4.f42765e;
                                            if (tieVar2 != null) {
                                                tieVar2.run();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        final byte b2 = 1;
        ConnectionsManager.getInstance(i).sendRequest(new mfd(), new RequestDelegate() { // from class: ove
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b22 = b2;
                final int i2 = i;
                final m7a m7aVar3 = m7aVar2;
                switch (b22) {
                    case 0:
                        final byte b3 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qve
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b3;
                                int i3 = i2;
                                m7a m7aVar4 = m7aVar3;
                                TLObject tLObject2 = tLObject;
                                switch (b42) {
                                    case 0:
                                        ArrayList arrayList = (ArrayList) m7aVar4.f42763c;
                                        if (tLObject2 instanceof Vector) {
                                            ArrayList<T> arrayList2 = ((Vector) tLObject2).objects;
                                            int size = arrayList2.size();
                                            int i4 = 0;
                                            while (i4 < size) {
                                                Object obj = arrayList2.get(i4);
                                                i4++;
                                                if (obj instanceof ioc) {
                                                    arrayList.add((ioc) obj);
                                                }
                                            }
                                            ra7.m25539w1(i3).m25805q4(arrayList, false);
                                            tie tieVar = (tie) m7aVar4.f42765e;
                                            if (tieVar != null) {
                                                tieVar.run();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList3 = (ArrayList) m7aVar4.f42764d;
                                        if (tLObject2 instanceof nzc) {
                                            arrayList3.addAll(((nzc) tLObject2).chats);
                                            ra7.m25539w1(i3).m25764j4(arrayList3, false);
                                            tie tieVar2 = (tie) m7aVar4.f42765e;
                                            if (tieVar2 != null) {
                                                tieVar2.run();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b4 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: qve
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b4;
                                int i3 = i2;
                                m7a m7aVar4 = m7aVar3;
                                TLObject tLObject2 = tLObject;
                                switch (b42) {
                                    case 0:
                                        ArrayList arrayList = (ArrayList) m7aVar4.f42763c;
                                        if (tLObject2 instanceof Vector) {
                                            ArrayList<T> arrayList2 = ((Vector) tLObject2).objects;
                                            int size = arrayList2.size();
                                            int i4 = 0;
                                            while (i4 < size) {
                                                Object obj = arrayList2.get(i4);
                                                i4++;
                                                if (obj instanceof ioc) {
                                                    arrayList.add((ioc) obj);
                                                }
                                            }
                                            ra7.m25539w1(i3).m25805q4(arrayList, false);
                                            tie tieVar = (tie) m7aVar4.f42765e;
                                            if (tieVar != null) {
                                                tieVar.run();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList3 = (ArrayList) m7aVar4.f42764d;
                                        if (tLObject2 instanceof nzc) {
                                            arrayList3.addAll(((nzc) tLObject2).chats);
                                            ra7.m25539w1(i3).m25764j4(arrayList3, false);
                                            tie tieVar2 = (tie) m7aVar4.f42765e;
                                            if (tieVar2 != null) {
                                                tieVar2.run();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        return m7aVar2;
    }

    /* renamed from: e */
    public static String m31400e(TLObject tLObject) {
        return tLObject instanceof ioc ? eve.m6527r((ioc) tLObject) : tLObject instanceof kjb ? ((kjb) tLObject).title : x96.m31732M0(2131750396, null);
    }

    /* renamed from: f */
    public static TL_wallet.nftItem m31401f(int i, String str) {
        C1268c m21461F = C1268c.m21461F(i);
        if (TextUtils.isEmpty(str) || !m21461F.m21503R()) {
            return null;
        }
        ArrayList arrayList = m21461F.m21491D().f68071a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            if (str.equalsIgnoreCase(m31407l(i, nftitem))) {
                return nftitem;
            }
        }
        return null;
    }

    /* renamed from: g */
    public static void m31402g(Activity activity, int i, ho4 ho4Var, String str, bxc bxcVar, s7e s7eVar) {
        WeakReference weakReference = f84083e;
        uve uveVar = weakReference == null ? null : (uve) weakReference.get();
        if (uveVar != null && uveVar.f76673c == ho4Var && uveVar.f76682l) {
            return;
        }
        m7a m31399d = m31399d(i, ho4Var);
        uve uveVar2 = new uve(activity, i, ho4Var, str, bxcVar, s7eVar);
        uveVar2.m29442a(m31399d);
        m31399d.f42765e = new tie((Object) uveVar2, (Object) m31399d, (byte) 22);
        f84083e = new WeakReference(uveVar2);
        vve vveVar = new vve(uveVar2);
        uveVar2.f76684n = new tie((Object) uveVar2, (Object) vveVar, (byte) 23);
        uveVar2.f76683m = new pve(vveVar, (byte) 0);
        uveVar2.f76682l = true;
        vveVar.setOnDismissListener(new s98(uveVar2, (byte) 16));
        uveVar2.f76685o = new q01(vveVar.f6395c, uveVar2.f76676f);
        vveVar.show();
    }

    /* renamed from: h */
    public static String m31403h(int i, TLObject tLObject) {
        if (tLObject == null) {
            return x96.m31732M0(2131750392, null);
        }
        if ((tLObject instanceof ioc) && ((ioc) tLObject).f30950id == sue.m27337h(i).m27344e()) {
            return x96.m31732M0(2131750393, null);
        }
        return "**" + m31400e(tLObject) + "**";
    }

    /* renamed from: i */
    public static void m31404i(int i, ho4 ho4Var, String str, long j, String str2) {
        if (!ho4Var.f6359L) {
            ho4Var.f27646k1.assigned_to = ra7.m25539w1(i).m25555C1(j);
            ho4Var.f27646k1 = ho4Var.f27646k1;
            ho4Var.f27647l1.run();
            C0113c0 c0113c0 = new C0113c0(ho4Var, i, (byte) 1);
            ljd ljdVar = new ljd();
            srb srbVar = new srb();
            srbVar.username = str;
            ljdVar.collectible = srbVar;
            ConnectionsManager.getInstance(i).sendRequest(ljdVar, new j15(c0113c0, (byte) 2));
        }
        AbstractC0409hx.m11241v(str2, m31406k(), R.raw.contact_check, 36);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0096, code lost:
    
        if (r6.equals("WALLET_UNLOCK_FAILED") == false) goto L40;
     */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m31405j(q01 q01Var, String str) {
        String m31732M0;
        if (C1268c.m21464P(str)) {
            return;
        }
        if (str != null) {
            char c = 0;
            if (!str.startsWith("FLOOD_WAIT_")) {
                switch (str.hashCode()) {
                    case -783781934:
                        break;
                    case -530436904:
                        if (str.equals("WALLET_SEND_UNCERTAIN")) {
                            c = 1;
                            break;
                        }
                        c = 65535;
                        break;
                    case -351457906:
                        if (str.equals("WALLET_SEND_FAILED")) {
                            c = 2;
                            break;
                        }
                        c = 65535;
                        break;
                    case 86960902:
                        if (str.equals("WALLET_TRANSFER_SEND_FAILED")) {
                            c = 3;
                            break;
                        }
                        c = 65535;
                        break;
                    case 239979146:
                        if (str.equals("WALLET_UNSUPPORTED_SEND_MODE")) {
                            c = 4;
                            break;
                        }
                        c = 65535;
                        break;
                    case 319640795:
                        if (str.equals("ASSIGN_OWNER_INVALID")) {
                            c = 5;
                            break;
                        }
                        c = 65535;
                        break;
                    case 880334963:
                        if (str.equals("COLLECTIBLE_NFT_NOT_OWNED")) {
                            c = 6;
                            break;
                        }
                        c = 65535;
                        break;
                    case 1119911759:
                        if (str.equals("USERNAMES_ACTIVE_TOO_MUCH")) {
                            c = 7;
                            break;
                        }
                        c = 65535;
                        break;
                    case 1149363434:
                        if (str.equals("WALLET_UNAVAILABLE")) {
                            c = '\b';
                            break;
                        }
                        c = 65535;
                        break;
                    default:
                        c = 65535;
                        break;
                }
                switch (c) {
                    case 0:
                        m31732M0 = x96.m31732M0(2131742499, null);
                        break;
                    case 1:
                        m31732M0 = x96.m31732M0(2131749492, null);
                        break;
                    case 2:
                    case 3:
                        m31732M0 = x96.m31732M0(2131749493, null);
                        break;
                    case 4:
                        m31732M0 = x96.m31732M0(2131749488, null);
                        break;
                    case 5:
                        m31732M0 = x96.m31732M0(2131750411, null);
                        break;
                    case 6:
                        m31732M0 = x96.m31732M0(2131750412, null);
                        break;
                    case 7:
                        m31732M0 = x96.m31732M0(2131743055, null);
                        break;
                    case '\b':
                        m31732M0 = x96.m31732M0(2131750410, null);
                        break;
                    default:
                        m31732M0 = q01.m24275W(str);
                        break;
                }
            } else {
                m31732M0 = x96.m31752a0(null, null, 2131750604, x96.m31778z(Utilities.m19069A(str).intValue()));
            }
        } else {
            m31732M0 = x96.m31732M0(2131743261, null);
        }
        q01Var.m24325t(m31732M0, null).mo11281j();
    }

    /* renamed from: k */
    public static q01 m31406k() {
        WeakReference weakReference = f84083e;
        uve uveVar = weakReference == null ? null : (uve) weakReference.get();
        if (uveVar != null && uveVar.f76682l) {
            return uveVar.f76685o;
        }
        WeakReference weakReference2 = f84081c;
        bv0 bv0Var = weakReference2 != null ? (bv0) weakReference2.get() : null;
        return (bv0Var == null || !bv0Var.isShowing() || bv0Var.f6359L) ? q01.m24276Y() : new q01(bv0Var.f6395c, bv0Var.f6358K0);
    }

    /* renamed from: l */
    public static String m31407l(int i, TL_wallet.nftItem nftitem) {
        if (nftitem != null && nftitem.gift == null && !TextUtils.isEmpty(nftitem.name)) {
            if (!C1268c.m21469b(nftitem.collection_address, ConnectionsManager.getInstance(i).isTestBackend() ? "UQDZHFndpcOMMeX14z5DRzIZcPtij2Apq13d_jysAJHnip7J" : "UQCA14o1-VWhS2efqoh_9M1b_A9DtKTuoqfmkn83AbJzwi4n")) {
                return null;
            }
            Matcher matcher = f84079a.matcher(nftitem.name.trim());
            if (matcher.matches()) {
                return matcher.group(1);
            }
        }
        return null;
    }

    /* renamed from: m */
    public static nk2 m31408m(Context context, s7e s7eVar) {
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30895u0(w7e.f81032E7, s7eVar), w7e.m30895u0(w7e.f81055F7, s7eVar)});
        gradientDrawable.setShape(1);
        nk2 nk2Var = new nk2(gradientDrawable, context.getResources().getDrawable(R.drawable.filled_wallet).mutate());
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        nk2Var.f47268e = m8796M;
        nk2Var.f47269f = m8796M2;
        return nk2Var;
    }
}
