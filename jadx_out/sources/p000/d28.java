package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Log;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d28 implements o28, nd8, rz2, rt9, p1f, q0f, g9b, g2f, ix9, InterfaceC0985kk, fd9, zd9, mp9, xv8, gu9, q0a, jca, lx9, km5, ar7, xv9 {

    /* renamed from: a */
    public final /* synthetic */ byte f10459a;

    /* renamed from: b */
    public Object f10460b;

    public d28(Context context) {
        boolean isEmpty;
        this.f10459a = (byte) 25;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.f10460b = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    isEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (isEmpty) {
                    return;
                }
                Log.i("FirebaseMessaging", "App restored, clearing state");
                m4357j();
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
            }
        }
    }

    @Override // p000.nd8
    /* renamed from: A */
    public final TextureView mo1643A() {
        return null;
    }

    @Override // p000.rz2
    /* renamed from: C0 */
    public final void mo1644C0(boolean z) {
        t78 t78Var = ((u78) this.f10460b).f74642a;
        if (t78Var != null) {
            ((ea8) t78Var).m5885b(z);
        }
    }

    @Override // p000.zd9
    /* renamed from: D */
    public final void mo892D(ae9 ae9Var, int i, int i2) {
        ij9 ij9Var;
        y5e textSelectionHelper;
        kj9 kj9Var = (kj9) this.f10460b;
        if (kj9Var.f37723x || i == i2 || (ij9Var = kj9Var.f37721s) == null || (textSelectionHelper = ((qf9) ij9Var).f62950a.getTextSelectionHelper()) == null) {
            return;
        }
        ae9Var.post(new ww0((Object) this, (Object) ae9Var, i2, (Object) textSelectionHelper, i, (byte) 4));
    }

    @Override // p000.g2f
    /* renamed from: E */
    public final int mo4340E(View view) {
        return z59.m33771w(view) - ((ViewGroup.MarginLayoutParams) ((a69) view.getLayoutParams())).leftMargin;
    }

    @Override // p000.g9b
    /* renamed from: F */
    public final void mo3136F(long j, int i, m58 m58Var) {
        np8 np8Var = (np8) this.f10460b;
        int i2 = ProfileStoriesView.f56025w0;
        np8Var.m21294f(true, false);
        m58Var.run();
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        byte b = this.f10459a;
        return null;
    }

    @Override // p000.nd8
    /* renamed from: G */
    public final void mo1646G(h27 h27Var) {
        ((b9b) ((d68) this.f10460b).f11232u1).m2046f(false);
    }

    @Override // p000.fd9
    /* renamed from: G0 */
    public final y5e mo4342G0() {
        yg9 yg9Var = ((ah9) this.f10460b).f1612K;
        if (yg9Var != null) {
            return ((fg9) yg9Var).f18315a.getTextSelectionHelper();
        }
        return null;
    }

    @Override // p000.jca
    /* renamed from: H */
    public final void mo2306H(String str, boolean z) {
        ufa ufaVar = (ufa) this.f10460b;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        if (!z) {
            ufaVar.m29035f1(str);
            return;
        }
        bv0 m27893i = tj8.m27893i(abstractC1224e.getParentActivity(), false, 1, null);
        m27893i.f6371R = str;
        m27893i.f6373S = false;
        CharSequence[] charSequenceArr = {x96.m31732M0(2131747382, "Open"), x96.m31732M0(2131751690, "Copy")};
        DialogInterfaceOnClickListenerC1647vi dialogInterfaceOnClickListenerC1647vi = new DialogInterfaceOnClickListenerC1647vi((Object) this, (Object) str, (byte) 13);
        m27893i.f6365O = charSequenceArr;
        m27893i.f6363N = dialogInterfaceOnClickListenerC1647vi;
        abstractC1224e.showDialog(m27893i);
    }

    @Override // p000.rt9
    /* renamed from: I0 */
    public final boolean mo1648I0(int i, View view) {
        return false;
    }

    @Override // p000.zd9
    /* renamed from: J1 */
    public final void mo893J1(Editable editable) {
        ((kj9) this.f10460b).m14508g();
    }

    /* renamed from: K */
    public final void m4343K(o69 o69Var, pr6 pr6Var, pr6 pr6Var2) {
        int i;
        int i2;
        boolean z;
        o69 m1304W;
        int i3;
        RecyclerView recyclerView = (RecyclerView) this.f10460b;
        recyclerView.f2699b.m2246l(o69Var);
        recyclerView.m1313h(o69Var);
        o69Var.m18337q(false);
        bja bjaVar = (bja) recyclerView.f2709g0;
        bjaVar.getClass();
        int i4 = pr6Var.f60875a;
        int i5 = pr6Var.f60876b;
        View view = o69Var.f49577a;
        if (pr6Var2 == null) {
            i2 = view.getLeft();
            i = view.getTop();
        } else {
            int i6 = pr6Var2.f60875a;
            i = pr6Var2.f60876b;
            i2 = i6;
        }
        if (o69Var.m18330j() || (i4 == i2 && i5 == i)) {
            int i7 = o69Var.f49584h;
            int i8 = -1;
            if (i7 != -1) {
                for (int i9 = 0; i9 < recyclerView.getChildCount(); i9++) {
                    View childAt = recyclerView.getChildAt(i9);
                    if (childAt != null && (m1304W = recyclerView.m1304W(childAt)) != null && !m1304W.m18330j() && (i3 = m1304W.f49584h) >= 0 && i3 < i7 && i3 > i8) {
                        i8 = i3;
                    }
                }
            }
            o69Var.f49585i = (o69Var.f49584h - i8) + (i8 * 1000);
            bjaVar.mo2454s(o69Var, pr6Var);
            z = true;
        } else {
            view.layout(i2, i, view.getWidth() + i2, view.getHeight() + i);
            z = bjaVar.mo2453r(o69Var, pr6Var, i4, i5, i2, i);
        }
        if (z) {
            recyclerView.m1333r0();
        }
    }

    @Override // p000.rz2
    /* renamed from: K0 */
    public final void mo1649K0() {
        t78 t78Var = ((u78) this.f10460b).f74642a;
        if (t78Var != null) {
            PhotoViewer photoViewer = ((ea8) t78Var).f14791a;
            if (photoViewer.f55000g2 == 1) {
                photoViewer.f54775K2 = true;
                photoViewer.m20682C2();
            }
        }
    }

    @Override // p000.jca
    /* renamed from: L */
    public final void mo2310L(brc brcVar, h27 h27Var) {
        ufa ufaVar = (ufa) this.f10460b;
        ms3.m17068E0(ufaVar.f75511k1, h27Var, ufaVar.f75500g1, brcVar.site_name, brcVar.description, brcVar.url, brcVar.embed_url, brcVar.embed_width, brcVar.embed_height, -1, false);
    }

    @Override // p000.zd9
    /* renamed from: M */
    public final boolean mo894M(ae9 ae9Var) {
        return false;
    }

    /* renamed from: N */
    public final void m4344N(o69 o69Var) {
        RecyclerView recyclerView = (RecyclerView) this.f10460b;
        z59 z59Var = recyclerView.f2733y;
        View view = o69Var.f49577a;
        bf2 bf2Var = recyclerView.f2699b;
        iv6 iv6Var = z59Var.f92426a;
        yl8 yl8Var = (yl8) iv6Var.f31339b;
        int indexOfChild = ((RecyclerView) yl8Var.f90206b).indexOfChild(view);
        if (indexOfChild >= 0) {
            if (((me2) iv6Var.f31340c).m16467H(indexOfChild)) {
                iv6Var.m12139u0(view);
            }
            yl8Var.m33094g3(indexOfChild);
        }
        bf2Var.m2242h(view);
    }

    @Override // p000.fd9
    /* renamed from: N1 */
    public final void mo4345N1() {
        yg9 yg9Var = ((ah9) this.f10460b).f1612K;
        if (yg9Var != null) {
            jg9 jg9Var = ((fg9) yg9Var).f18315a;
            xe9 xe9Var = jg9Var.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31914g();
            }
            jg9Var.f34143s3.onContentChanged();
        }
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        switch (this.f10459a) {
            case 17:
                break;
            default:
                if (i != ((qba) this.f10460b).f62553r) {
                }
                break;
        }
        return true;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        fde fdeVar = (fde) this.f10460b;
        lp5 mo7319g = oofVar.f51419a.mo7319g(519);
        fdeVar.f18147n = mo7319g;
        fdeVar.f18135c.setPadding(mo7319g.f41220a, mo7319g.f41221b, mo7319g.f41222c, mo7319g.f41223d);
        fdeVar.f18133b.requestLayout();
        return oof.f51418b;
    }

    @Override // p000.fd9
    /* renamed from: Q0 */
    public final void mo4347Q0(CharSequence charSequence) {
        yg9 yg9Var = ((ah9) this.f10460b).f1612K;
        if (yg9Var != null) {
            fg9 fg9Var = (fg9) yg9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            fg9Var.f18315a.m13186D4(charSequence.toString());
        }
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        u09 m18945x;
        boolean[] zArr = (boolean[]) this.f10460b;
        if (!z || (m18945x = imageReceiver.m18945x()) == null) {
            return;
        }
        byte b = 0;
        if (zArr[0]) {
            return;
        }
        m18945x.m28421J(0, false, false);
        AbstractC0361gm.m8909h3(new rt4(m18945x, b));
        zArr[0] = true;
    }

    @Override // p000.rz2
    /* renamed from: U */
    public final void mo1656U() {
        t78 t78Var = ((u78) this.f10460b).f74642a;
        if (t78Var != null) {
            ((ea8) t78Var).f14791a.f55019i0.invalidate();
        }
    }

    @Override // p000.zd9
    /* renamed from: W1 */
    public final void mo895W1(ae9 ae9Var) {
        si0 si0Var;
        kj9 kj9Var = (kj9) this.f10460b;
        ij9 ij9Var = kj9Var.f37721s;
        if (ij9Var == null || (si0Var = kj9Var.f85594a) == null) {
            return;
        }
        jg9 jg9Var = ((qf9) ij9Var).f62950a;
        ArrayList arrayList = jg9Var.f34151w3;
        long j = si0Var.f69522t;
        if (j != 0) {
            int i = -1;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((si0) arrayList.get(i2)).f69513k.contains(Long.valueOf(j))) {
                    i = i2;
                }
            }
            if (i >= 0) {
                xe9 xe9Var = jg9Var.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31912d();
                }
                si0 si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                ArrayList arrayList2 = si0Var.f69513k;
                ArrayList arrayList3 = si0Var2.f69513k;
                arrayList3.addAll(arrayList2);
                if (!arrayList3.isEmpty()) {
                    hb4.m10340w(1, arrayList3);
                }
                arrayList.add(i + 1, si0Var2);
                jg9Var.m13183C4();
                jg9Var.f31238j3.mo5498O(false);
                xe9 xe9Var2 = jg9Var.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31915h();
                }
                jg9Var.post(new ef9(jg9Var, si0Var2, (byte) 26));
            }
        }
    }

    @Override // p000.rt9
    /* renamed from: a */
    public final void mo1660a(float f) {
        a98 a98Var = (a98) this.f10460b;
        z88[] z88VarArr = a98Var.f918n;
        if (f != 1.0f || z88VarArr[1].getVisibility() == 0) {
            if (a98Var.f921w) {
                z88VarArr[0].setTranslationX((-f) * r6.getMeasuredWidth());
                z88VarArr[1].setTranslationX(z88VarArr[0].getMeasuredWidth() - (f * z88VarArr[0].getMeasuredWidth()));
            } else {
                z88VarArr[0].setTranslationX(r6.getMeasuredWidth() * f);
                z88VarArr[1].setTranslationX((f * z88VarArr[0].getMeasuredWidth()) - z88VarArr[0].getMeasuredWidth());
            }
            if (f == 1.0f) {
                z88 z88Var = z88VarArr[0];
                z88VarArr[0] = z88VarArr[1];
                z88VarArr[1] = z88Var;
                z88Var.setVisibility(8);
            }
        }
    }

    @Override // p000.rt9
    /* renamed from: b */
    public final void mo1662b(int i, boolean z) {
        a98 a98Var = (a98) this.f10460b;
        z88[] z88VarArr = a98Var.f918n;
        if (z88VarArr[0].f92791e == i) {
            return;
        }
        a98Var.f915e = i == a98Var.f917h.getFirstTabId();
        z88 z88Var = z88VarArr[1];
        z88Var.f92791e = i;
        z88Var.setVisibility(0);
        a98Var.m385w0(true);
        a98Var.f921w = z;
        C1412p7 c1412p7 = a98Var.f913c;
        if (i == 0) {
            c1412p7.setSearchFieldHint(x96.m31732M0(2131745323, null));
        } else {
            c1412p7.setSearchFieldHint(x96.m31732M0(2131745326, null));
        }
    }

    @Override // p000.g2f
    /* renamed from: b1 */
    public final int mo4348b1() {
        z59 z59Var = (z59) this.f10460b;
        return z59Var.f92438m - z59Var.m33778D();
    }

    @Override // p000.jca
    /* renamed from: c */
    public final boolean mo2333c() {
        return !((ufa) this.f10460b).f75527r1;
    }

    @Override // p000.g2f
    /* renamed from: c2 */
    public final View mo4349c2(int i) {
        return ((z59) this.f10460b).m33794q(i);
    }

    @Override // p000.fd9, p000.zd9
    /* renamed from: d */
    public final void mo896d(ae9 ae9Var) {
        switch (this.f10459a) {
            case 13:
                yg9 yg9Var = ((ah9) this.f10460b).f1612K;
                if (yg9Var != null) {
                    jg9 jg9Var = ((fg9) yg9Var).f18315a;
                    jg9Var.m13298r4(ae9Var);
                    jg9Var.f34143s3.mo10631D0(ae9Var, true);
                    break;
                }
                break;
            default:
                ij9 ij9Var = ((kj9) this.f10460b).f37721s;
                if (ij9Var != null) {
                    jg9 jg9Var2 = ((qf9) ij9Var).f62950a;
                    jg9Var2.m13298r4(ae9Var);
                    jg9Var2.f34143s3.mo10631D0(ae9Var, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.fd9
    /* renamed from: d1 */
    public final x5e mo4350d1() {
        return (ah9) this.f10460b;
    }

    @Override // p000.p1f
    /* renamed from: e */
    public final void mo4351e(t1f t1fVar) {
        Iterator it = ((lf8) this.f10460b).f40473h.iterator();
        while (it.hasNext()) {
            if8 if8Var = (if8) it.next();
            if8Var.f30256i.execute(new d98(if8Var.f30255h, t1fVar, (byte) 13));
        }
    }

    @Override // p000.zd9
    /* renamed from: e2 */
    public final boolean mo897e2(boolean z) {
        return false;
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        switch (this.f10459a) {
            case 22:
                zja zjaVar = ((aka) this.f10460b).f1850r;
                if (zjaVar == null) {
                    return 0;
                }
                if (zjaVar.f93540c == null) {
                    return zjaVar.m34111a() - zjaVar.m34112b();
                }
                return zjaVar.f93541d * (r0.length - 1);
            default:
                return ((i8e) this.f10460b).f29565b;
        }
    }

    @Override // p000.xv9
    public final void finish() {
        Point point = AbstractC0361gm.f23080q;
        if (point.x > point.y) {
            ((ije) this.f10460b).f30650z0.finishPreviewFragment();
        }
    }

    @Override // p000.ix9
    /* renamed from: g */
    public final void mo4352g(float f) {
        wc9 wc9Var = (wc9) this.f10460b;
        h27 h27Var = wc9Var.f82496T;
        if (h27Var == null) {
            return;
        }
        h27Var.f25301b0 = f;
        MediaController.m18971x().m19006f0(wc9Var.f82496T, f);
    }

    @Override // p000.rz2
    /* renamed from: g0 */
    public final void mo1672g0(boolean z) {
        ((u78) this.f10460b).f74644c.setAspectLock(z);
    }

    @Override // p000.xv8
    public final Object get() {
        return new xs9(xs9.f87383d, (Context) ((ld4) this.f10460b).f40328b, "com.google.android.datatransport.events");
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        nwe nweVar;
        switch (this.f10459a) {
            case 22:
                aka akaVar = (aka) this.f10460b;
                try {
                    StringBuilder sb = new StringBuilder();
                    if (!TextUtils.isEmpty(akaVar.f1851s)) {
                        sb.append(akaVar.f1851s);
                    }
                    zja zjaVar = akaVar.f1850r;
                    if (zjaVar != null && (nweVar = zjaVar.f93542e) != null) {
                        CharSequence charSequence = (CharSequence) nweVar.mo5515i(0, Integer.valueOf(akaVar.f1847f));
                        if (!TextUtils.isEmpty(charSequence)) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(charSequence);
                        }
                        CharSequence charSequence2 = (CharSequence) akaVar.f1850r.f93542e.mo5515i(-1, Integer.valueOf(akaVar.f1850r.m34112b()));
                        CharSequence charSequence3 = (CharSequence) akaVar.f1850r.f93542e.mo5515i(1, Integer.valueOf(akaVar.f1850r.m34111a()));
                        if (!TextUtils.isEmpty(charSequence2) && !TextUtils.isEmpty(charSequence3)) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(charSequence2);
                            sb.append(" – ");
                            sb.append(charSequence3);
                        }
                    }
                    if (sb.length() > 0) {
                        return sb.toString();
                    }
                    return null;
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return akaVar.f1851s;
                }
            default:
                return String.valueOf(Math.round((((i8e) this.f10460b).f29564a.getProgress() * r6.f29565b) + 0.0f));
        }
    }

    @Override // p000.g2f
    /* renamed from: h0 */
    public final int mo4353h0() {
        return ((z59) this.f10460b).m33777C();
    }

    @Override // p000.fd9
    /* renamed from: h1 */
    public final si0 mo4354h1() {
        return ((ah9) this.f10460b).f85594a;
    }

    @Override // p000.ix9
    /* renamed from: i */
    public final void mo4355i(float f) {
        h27 h27Var = ((wc9) this.f10460b).f82496T;
        if (h27Var == null) {
            return;
        }
        h27Var.f25301b0 = f;
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        byte b = this.f10459a;
        return null;
    }

    /* renamed from: j */
    public final synchronized void m4357j() {
        ((SharedPreferences) this.f10460b).edit().clear().commit();
    }

    @Override // p000.xv9
    /* renamed from: k */
    public final void mo2285k(float f) {
        Point point = AbstractC0361gm.f23080q;
        if (point.x > point.y) {
            ((ije) this.f10460b).f30650z0.movePreviewFragment(f);
        }
    }

    @Override // p000.fd9
    /* renamed from: k1 */
    public final boolean mo4358k1() {
        yg9 yg9Var = ((ah9) this.f10460b).f1612K;
        return yg9Var != null && ((fg9) yg9Var).f18315a.m13253e5();
    }

    @Override // p000.zd9
    /* renamed from: l */
    public final boolean mo899l() {
        return false;
    }

    @Override // p000.p1f
    /* renamed from: l0 */
    public final void mo4359l0() {
        Iterator it = ((lf8) this.f10460b).f40473h.iterator();
        while (it.hasNext()) {
            if8 if8Var = (if8) it.next();
            if8Var.f30256i.execute(new hf8(if8Var.f30255h, (byte) 1));
        }
    }

    @Override // p000.g2f
    /* renamed from: l2 */
    public final int mo4360l2(View view) {
        return z59.m33773x(view) + ((ViewGroup.MarginLayoutParams) ((a69) view.getLayoutParams())).rightMargin;
    }

    @Override // p000.g9b
    /* renamed from: m */
    public final boolean mo3139m(long j, int i, int i2, int i3, h9b h9bVar) {
        ImageReceiver imageReceiver;
        mu8 mu8Var;
        mu8 mu8Var2;
        h9bVar.f26250b = null;
        h9bVar.f26251c = null;
        np8 np8Var = (np8) this.f10460b;
        lp8 lp8Var = np8Var.f56055h;
        ArrayList arrayList = np8Var.f56075x;
        if (np8Var.f56036R < 0.2f) {
            h9bVar.f26250b = lp8Var.getImageReceiver();
            h9bVar.f26251c = null;
            h9bVar.f26249a = lp8Var;
            h9bVar.f26256h = 0.0f;
            h9bVar.f26257i = AbstractC0361gm.f23080q.y;
            h9bVar.f26255g = (View) np8Var.getParent();
            h9bVar.f26252d = np8Var.f56026H;
            h9bVar.f26262n = true;
            return true;
        }
        int i4 = 0;
        while (true) {
            if (i4 >= arrayList.size()) {
                imageReceiver = null;
                mu8Var = null;
                mu8Var2 = null;
                break;
            }
            mu8 mu8Var3 = (mu8) arrayList.get(i4);
            if (mu8Var3.f45026e < 1.0f || mu8Var3.f45022a != i2) {
                i4++;
            } else {
                int i5 = i4 - 1;
                int i6 = i4 - 2;
                mu8 m21290d = ProfileStoriesView.m21290d(i5 >= 0 ? (mu8) arrayList.get(i5) : null, i6 >= 0 ? (mu8) arrayList.get(i6) : null, mu8Var3);
                imageReceiver = mu8Var3.f45023b;
                mu8Var2 = m21290d;
                mu8Var = mu8Var3;
            }
        }
        if (imageReceiver == null) {
            return false;
        }
        h9bVar.f26251c = imageReceiver;
        h9bVar.f26250b = null;
        h9bVar.f26249a = np8Var;
        h9bVar.f26256h = 0.0f;
        h9bVar.f26257i = AbstractC0361gm.f23080q.y;
        h9bVar.f26255g = (View) np8Var.getParent();
        if (mu8Var == null || mu8Var2 == null) {
            h9bVar.f26254f = null;
            return true;
        }
        h9bVar.f26254f = new C1057mi(this, new RectF(mu8Var.f45034m), mu8Var, new RectF(mu8Var2.f45034m), mu8Var2);
        return true;
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        switch (this.f10459a) {
            case 17:
                vr2 vr2Var = (vr2) this.f10460b;
                vr2Var.mo801f();
                if (i != 0) {
                    vr2Var.mo1579F();
                    break;
                }
                break;
            default:
                qba qbaVar = (qba) this.f10460b;
                tba tbaVar = qbaVar.f62546O;
                qbaVar.f62554s = i;
                if (qbaVar.f62555w != i) {
                    qbaVar.f62548d.clear();
                }
                int i2 = qbaVar.f62545N;
                if (qbaVar.mo91b() != 0 || qbaVar.f62549e.m11061e() || qbaVar.f62544M) {
                    tbaVar.f71825r2.m27571b(i2);
                } else {
                    tbaVar.f71776K1.mo7539e(false, true);
                }
                qbaVar.mo801f();
                int i3 = tba.f71755S2;
                tbaVar.m27683z0(true);
                break;
        }
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
        byte b = this.f10459a;
    }

    @Override // p000.nd8
    /* renamed from: o */
    public final void mo1684o(h27 h27Var) {
        ((b9b) ((d68) this.f10460b).f11232u1).m2046f(true);
    }

    @Override // p000.p1f
    public final void onFirstFrameRendered() {
        Iterator it = ((lf8) this.f10460b).f40473h.iterator();
        while (it.hasNext()) {
            if8 if8Var = (if8) it.next();
            if8Var.f30256i.execute(new hf8(if8Var.f30255h, (byte) 2));
        }
    }

    @Override // p000.mp9
    public final void onRejoinRequested() {
        AbstractC0361gm.m8909h3(new sh9(this, (byte) 11));
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        am8 am8Var = (am8) this.f10460b;
        xl8 xl8Var = am8Var.f2021P;
        AbstractC0361gm.m8955r(xl8Var);
        s0f s0fVar = am8Var.f2013H;
        if (s0fVar == null || !s0fVar.m26506c0()) {
            return;
        }
        AbstractC0361gm.m8909h3(xl8Var);
    }

    @Override // p000.mp9
    public final void onStreamChannels(ArrayList arrayList) {
        AbstractC0361gm.m8909h3(new qk9(this, arrayList, (byte) 12));
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        ((am8) this.f10460b).mo983h();
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        int round;
        switch (this.f10459a) {
            case 22:
                aka akaVar = (aka) this.f10460b;
                zja zjaVar = akaVar.f1850r;
                if (zjaVar != null && akaVar.f1849n != null) {
                    if (zjaVar.f93540c != null) {
                        double length = f * (r1.length - 1);
                        int m19084j = Utilities.m19084j((int) Math.floor(length), akaVar.f1850r.f93540c.length - 1, 0);
                        int m19084j2 = Utilities.m19084j((int) Math.ceil(length), akaVar.f1850r.f93540c.length - 1, 0);
                        int[] iArr = akaVar.f1850r.f93540c;
                        round = Math.round(AbstractC0361gm.m8863Z1(Math.round(((float) (length - Math.floor(length))) * akaVar.f1850r.f93541d) / akaVar.f1850r.f93541d, iArr[m19084j], iArr[m19084j2]));
                    } else {
                        round = Math.round(((akaVar.f1850r.m34111a() - akaVar.f1850r.m34112b()) * f) + zjaVar.m34112b());
                    }
                    int i = akaVar.f1848h;
                    if (i != Integer.MIN_VALUE) {
                        round = Math.max(round, i);
                    }
                    int i2 = akaVar.f1847f;
                    if (i2 != round) {
                        if (akaVar.m905c(i2) != akaVar.m905c(round)) {
                            AbstractC0361gm.m8883c4(akaVar.f1846e);
                        }
                        akaVar.f1847f = round;
                        akaVar.m907e(round, true);
                        twe tweVar = akaVar.f1849n;
                        if (tweVar != null) {
                            tweVar.mo153a(Integer.valueOf(akaVar.f1847f));
                            break;
                        }
                    }
                }
                break;
            default:
                ((i8e) this.f10460b).f29568e.m21329L0(Math.round((r5.f29565b * f) + 0.0f), false);
                break;
        }
    }

    @Override // p000.p1f
    /* renamed from: q0 */
    public final void mo4363q0(r1f r1fVar) {
        Iterator it = ((lf8) this.f10460b).f40473h.iterator();
        while (it.hasNext()) {
            if8 if8Var = (if8) it.next();
            aze m1797a = aze.m1797a(r1fVar, -9223372036854775807L);
            if8Var.f30256i.execute(new j08((Object) if8Var, (Object) if8Var.f30255h, (Object) m1797a, (byte) 15));
        }
    }

    @Override // p000.fd9
    /* renamed from: r */
    public final void mo4364r() {
        ah9 ah9Var = (ah9) this.f10460b;
        yg9 yg9Var = ah9Var.f1612K;
        if (yg9Var != null) {
            ((fg9) yg9Var).f18315a.m13244c4(ah9Var.f85594a);
        }
    }

    @Override // p000.o28
    /* renamed from: t */
    public final boolean mo1889t(String str, String str2, boolean z, eub eubVar, t6c t6cVar) {
        return false;
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        te9 te9Var = (te9) this.f10460b;
        te9Var.m27755E0(i, i2, z);
        f47 f47Var = te9Var.f72070S0;
        if (f47Var != null) {
            f47Var.m6717g();
            te9Var.f72070S0 = null;
        }
    }

    @Override // p000.fd9
    /* renamed from: v1 */
    public final void mo4366v1(int i, int i2) {
        xe9 xe9Var;
        yg9 yg9Var = ((ah9) this.f10460b).f1612K;
        if (yg9Var == null || (xe9Var = ((fg9) yg9Var).f18315a.f34117U3) == null) {
            return;
        }
        xe9Var.m31913f(i, i2);
    }

    @Override // p000.xv9
    /* renamed from: w */
    public final void mo2291w(mc3 mc3Var) {
        mje mjeVar = ((ije) this.f10460b).f30650z0;
        HashSet hashSet = mje.f44123v1;
        mjeVar.m16766Y0(mc3Var);
    }

    @Override // p000.fd9
    /* renamed from: w2 */
    public final void mo4367w2() {
        yg9 yg9Var = ((ah9) this.f10460b).f1612K;
        if (yg9Var != null) {
            ((fg9) yg9Var).f18315a.m13256f4();
        }
    }

    @Override // p000.zd9
    /* renamed from: x0 */
    public final boolean mo901x0(ae9 ae9Var) {
        return false;
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
        byte b = this.f10459a;
    }

    @Override // p000.o28
    /* renamed from: z */
    public final void mo1891z(bwd bwdVar) {
        C1291m c1291m = (C1291m) this.f10460b;
        c1291m.f56577M0 = bwdVar;
        c1291m.m21663P0(bwdVar.info);
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
    }

    /* renamed from: B */
    private final void m4336B() {
    }

    /* renamed from: q */
    private final void m4339q() {
    }

    @Override // p000.rt9
    /* renamed from: f */
    public final void mo1669f() {
    }

    @Override // p000.o28
    /* renamed from: s */
    public final void mo1888s() {
    }

    @Override // p000.p1f
    /* renamed from: s0 */
    public final void mo4365s0() {
    }

    @Override // p000.zd9
    /* renamed from: y0 */
    public final void mo902y0() {
    }

    /* renamed from: C */
    private final void m4337C(ArrayList arrayList) {
    }

    /* renamed from: J */
    private final void m4338J(ArrayList arrayList) {
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.zd9
    /* renamed from: f1 */
    public final void mo898f1(CharSequence charSequence) {
    }

    @Override // p000.g9b
    /* renamed from: h */
    public final void mo3138h(boolean z) {
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }

    @Override // p000.o28
    /* renamed from: x */
    public final void mo1890x(hsc hscVar) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
    }

    @Override // p000.zd9
    /* renamed from: u */
    public final void mo900u(int i, int i2) {
    }

    public /* synthetic */ d28(Object obj, byte b) {
        this.f10459a = b;
        this.f10460b = obj;
    }

    public /* synthetic */ d28() {
        this.f10459a = (byte) 21;
    }

    public d28(ArrayList arrayList) {
        this.f10459a = (byte) 23;
        this.f10460b = DesugarCollections.unmodifiableList(arrayList);
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }
}
