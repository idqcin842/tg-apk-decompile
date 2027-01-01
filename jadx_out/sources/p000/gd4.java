package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gd4 extends AbstractC1224e {

    /* renamed from: H */
    public int f22016H;

    /* renamed from: I */
    public int f22017I;

    /* renamed from: J */
    public ArrayList f22018J;

    /* renamed from: K */
    public ArrayList f22019K;

    /* renamed from: L */
    public final LongSparseIntArray f22020L;

    /* renamed from: M */
    public vc4 f22021M;

    /* renamed from: N */
    public wc4 f22022N;

    /* renamed from: O */
    public bd4 f22023O;

    /* renamed from: P */
    public final ArrayList f22024P;

    /* renamed from: Q */
    public int f22025Q;

    /* renamed from: R */
    public boolean f22026R;

    /* renamed from: S */
    public final ArrayList f22027S;

    /* renamed from: T */
    public final ArrayList f22028T;

    /* renamed from: U */
    public float f22029U;

    /* renamed from: V */
    public hf5 f22030V;

    /* renamed from: W */
    public boolean f22031W;

    /* renamed from: X */
    public k34 f22032X;

    /* renamed from: Y */
    public int f22033Y;

    /* renamed from: Z */
    public int f22034Z;

    /* renamed from: a */
    public C0959jv f22035a;

    /* renamed from: a0 */
    public int f22036a0;

    /* renamed from: b */
    public dd4 f22037b;

    /* renamed from: c */
    public jia f22038c;

    /* renamed from: d */
    public int f22039d;

    /* renamed from: e */
    public boolean f22040e;

    /* renamed from: f */
    public boolean f22041f;

    /* renamed from: h */
    public boolean f22042h;

    /* renamed from: n */
    public boolean f22043n;

    /* renamed from: r */
    public final y97 f22044r;

    /* renamed from: s */
    public boolean f22045s;

    /* renamed from: w */
    public boolean f22046w;

    /* renamed from: x */
    public CharSequence f22047x;

    /* renamed from: y */
    public boolean f22048y;

    public gd4(y97 y97Var, ArrayList arrayList) {
        super(null);
        y97 y97Var2;
        this.f22039d = -1;
        this.f22048y = true;
        this.f22024P = new ArrayList();
        this.f22027S = new ArrayList();
        this.f22028T = new ArrayList();
        this.f22029U = -5.0f;
        this.f22044r = y97Var;
        if (y97Var == null) {
            y97 y97Var3 = new y97();
            this.f22044r = y97Var3;
            y97Var3.f89056a = 2;
            while (true) {
                Object obj = getMessagesController().f65395O0.get(this.f22044r.f89056a);
                y97Var2 = this.f22044r;
                if (obj == null) {
                    break;
                } else {
                    y97Var2.f89056a++;
                }
            }
            y97Var2.f89057b = "";
            y97Var2.f89068m = (int) (Math.random() * 8.0d);
            this.f22045s = true;
        }
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(17.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f22044r.f89057b);
        this.f22047x = spannableStringBuilder;
        CharSequence m28181m = ts3.m28181m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
        this.f22047x = m28181m;
        this.f22047x = h27.m9662P5(m28181m, this.f22044r.f89058c, textPaint.getFontMetricsInt(), false);
        boolean z = !this.f22044r.f89069n;
        this.f22048y = z;
        C1651vm.m30187r(this.currentAccount, z);
        y97 y97Var4 = this.f22044r;
        this.f22016H = y97Var4.f89062g;
        this.f22017I = y97Var4.f89068m;
        ArrayList arrayList2 = new ArrayList(this.f22044r.f89063h);
        this.f22018J = arrayList2;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        this.f22019K = new ArrayList(this.f22044r.f89064i);
        this.f22020L = this.f22044r.f89065j.clone();
    }

    /* renamed from: D0 */
    public static void m8312D0(y97 y97Var, int i, String str, ArrayList arrayList, boolean z, int i2, ArrayList arrayList2, ArrayList arrayList3, boolean z2, boolean z3, boolean z4, boolean z5, AbstractC1224e abstractC1224e, Runnable runnable) {
        if (y97Var.f89062g != i || z4) {
            y97Var.f89060e = -1;
            if (z5) {
                y97Var.f89059d = -1;
            }
        }
        y97Var.f89062g = i;
        y97Var.f89057b = str;
        y97Var.f89058c = arrayList;
        y97Var.f89068m = i2;
        y97Var.f89064i = arrayList3;
        y97Var.f89063h = arrayList2;
        y97Var.f89069n = z;
        if (z2) {
            ra7 messagesController = abstractC1224e.getMessagesController();
            HashSet hashSet = messagesController.f65600u4;
            ArrayList arrayList4 = messagesController.f65377L0;
            if (z3) {
                int size = arrayList4.size();
                int i3 = xm7.f86677c4;
                for (int i4 = 0; i4 < size; i4++) {
                    i3 = Math.min(i3, ((y97) messagesController.f65377L0.get(i4)).f89061f);
                }
                y97Var.f89061f = i3 - 1;
                boolean m32773d = ((y97) messagesController.f65377L0.get(0)).m32773d();
                ArrayList arrayList5 = messagesController.f65377L0;
                if (m32773d) {
                    arrayList5.add(1, y97Var);
                } else {
                    arrayList5.add(0, y97Var);
                }
            } else {
                int size2 = arrayList4.size();
                int i5 = 0;
                for (int i6 = 0; i6 < size2; i6++) {
                    i5 = Math.max(i5, ((y97) messagesController.f65377L0.get(i6)).f89061f);
                }
                y97Var.f89061f = i5 + 1;
                messagesController.f65377L0.add(y97Var);
            }
            messagesController.f65395O0.put(y97Var.f89056a, y97Var);
            int i7 = y97Var.f89056a;
            if (i7 != 0 && hashSet.remove(Integer.valueOf(i7))) {
                messagesController.m25667S4();
            }
            if (hashSet.contains(0)) {
                messagesController.m25801p5(null);
            }
            if (messagesController.f65377L0.size() == 1 && gca.m8229m(messagesController.currentAccount) != 5) {
                gca.f21866n1 = 5;
                AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("ChatSwipeAction", gca.f21866n1).apply();
            }
            messagesController.m25835v3();
        } else {
            abstractC1224e.getMessagesController().m25625M3(y97Var);
        }
        hd7 messagesStorage = abstractC1224e.getMessagesStorage();
        messagesStorage.f26607a.m31119b(new tp6((Object) messagesStorage, (Object) y97Var, z3, (byte) 4));
        if (z3) {
            btd btdVar = new btd();
            ArrayList m25679V0 = abstractC1224e.getMessagesController().m25679V0();
            int size3 = m25679V0.size();
            for (int i8 = 0; i8 < size3; i8 = fk6.m7167g(((y97) m25679V0.get(i8)).f89056a, i8, 1, btdVar.order)) {
            }
            abstractC1224e.getConnectionsManager().sendRequest(btdVar, null);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: F0 */
    public static void m8313F0(TLRPC.TL_error tL_error, AbstractC1224e abstractC1224e, q01 q01Var) {
        if (tL_error == null || TextUtils.isEmpty(tL_error.text)) {
            return;
        }
        if ("INVITE_PEERS_TOO_MUCH".equals(tL_error.text)) {
            new z26(4, abstractC1224e.getCurrentAccount(), null, abstractC1224e.getContext(), abstractC1224e).show();
            return;
        }
        if ("PEERS_LIST_EMPTY".equals(tL_error.text)) {
            tj8.m27908x(null, 2131750571, q01Var, null);
            return;
        }
        if ("USER_CHANNELS_TOO_MUCH".equals(tL_error.text)) {
            tj8.m27908x(null, 2131750570, q01Var, null);
            return;
        }
        if ("CHANNELS_TOO_MUCH".equals(tL_error.text)) {
            new z26(5, abstractC1224e.getCurrentAccount(), null, abstractC1224e.getContext(), abstractC1224e).show();
            return;
        }
        if ("INVITES_TOO_MUCH".equals(tL_error.text)) {
            new z26(12, abstractC1224e.getCurrentAccount(), null, abstractC1224e.getContext(), abstractC1224e).show();
            return;
        }
        if ("CHATLISTS_TOO_MUCH".equals(tL_error.text)) {
            new z26(13, abstractC1224e.getCurrentAccount(), null, abstractC1224e.getContext(), abstractC1224e).show();
            return;
        }
        if ("INVITE_SLUG_EXPIRED".equals(tL_error.text)) {
            tj8.m27908x(null, 2131747778, q01Var, null);
            return;
        }
        if ("FILTER_INCLUDE_TOO_MUCH".equals(tL_error.text)) {
            new z26(4, abstractC1224e.getCurrentAccount(), null, abstractC1224e.getContext(), abstractC1224e).show();
        } else if (!"DIALOG_FILTERS_TOO_MUCH".equals(tL_error.text)) {
            tj8.m27908x(null, 2131743261, q01Var, null);
        } else {
            new z26(3, abstractC1224e.getCurrentAccount(), null, abstractC1224e.getContext(), abstractC1224e).show();
        }
    }

    /* renamed from: H0 */
    public static void m8314H0(final y97 y97Var, final int i, final String str, final ArrayList arrayList, final boolean z, final int i2, final ArrayList arrayList2, final ArrayList arrayList3, LongSparseIntArray longSparseIntArray, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, final AbstractC1224e abstractC1224e, final Runnable runnable) {
        ArrayList<gub> arrayList4;
        ArrayList arrayList5;
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        DialogC1643ve dialogC1643ve = null;
        int i3 = 3;
        int i4 = 0;
        if (z6) {
            DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, abstractC1224e.getParentActivity());
            dialogC1643ve2.f78653m0 = false;
            dialogC1643ve2.show();
            dialogC1643ve = dialogC1643ve2;
        }
        atd atdVar = new atd();
        atdVar.f3193id = y97Var.f89056a;
        smb smbVar = new smb();
        atdVar.filter = smbVar;
        int i5 = ra7.f65311A5;
        smbVar.contacts = (i & 1) != 0;
        smbVar.non_contacts = (i & 2) != 0;
        smbVar.groups = (i & 4) != 0;
        smbVar.broadcasts = (i & 8) != 0;
        smbVar.bots = (i & 16) != 0;
        smbVar.exclude_muted = (i & 32) != 0;
        smbVar.exclude_read = (i & 64) != 0;
        smbVar.exclude_archived = (i & 128) != 0;
        smbVar.f63460id = y97Var.f89056a;
        smbVar.title = new TLRPC.TL_textWithEntities();
        qmb qmbVar = atdVar.filter;
        TLRPC.TL_textWithEntities tL_textWithEntities = qmbVar.title;
        tL_textWithEntities.text = str;
        tL_textWithEntities.entities = arrayList;
        qmbVar.title_noanimate = z;
        int i6 = qmbVar.flags;
        if (i2 < 0) {
            qmbVar.flags = i6 & (-134217729);
            qmbVar.color = 0;
        } else {
            qmbVar.flags = i6 | TLObject.FLAG_27;
            qmbVar.color = i2;
        }
        ra7 messagesController = abstractC1224e.getMessagesController();
        ArrayList arrayList6 = new ArrayList();
        if (longSparseIntArray.size() != 0) {
            int size = longSparseIntArray.size();
            for (int i7 = 0; i7 < size; i7++) {
                long keyAt = longSparseIntArray.keyAt(i7);
                if (!uc3.m28826B(keyAt)) {
                    arrayList6.add(Long.valueOf(keyAt));
                }
            }
            Collections.sort(arrayList6, new fc4(longSparseIntArray, (byte) 0));
        }
        int i8 = 0;
        while (i8 < i3) {
            qmb qmbVar2 = atdVar.filter;
            if (i8 == 0) {
                arrayList4 = qmbVar2.include_peers;
                arrayList5 = arrayList2;
            } else if (i8 == 1) {
                arrayList4 = qmbVar2.exclude_peers;
                arrayList5 = arrayList3;
            } else {
                arrayList4 = qmbVar2.pinned_peers;
                arrayList5 = arrayList6;
            }
            int size2 = arrayList5.size();
            while (i4 < size2) {
                ArrayList arrayList7 = arrayList5;
                Long l = (Long) arrayList7.get(i4);
                DialogC1643ve dialogC1643ve3 = dialogC1643ve;
                int i9 = size2;
                long longValue = l.longValue();
                if ((i8 != 0 || longSparseIntArray.indexOfKey(longValue) < 0) && !uc3.m28826B(longValue)) {
                    if (longValue > 0) {
                        ioc m25713b2 = messagesController.m25713b2(l);
                        if (m25713b2 != null) {
                            qub qubVar = new qub();
                            qubVar.user_id = longValue;
                            qubVar.access_hash = m25713b2.access_hash;
                            arrayList4.add(qubVar);
                        }
                    } else {
                        long j = -longValue;
                        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
                        if (m25636O0 != null) {
                            if (ia2.m11619T(m25636O0)) {
                                iub iubVar = new iub();
                                iubVar.channel_id = j;
                                iubVar.access_hash = m25636O0.access_hash;
                                arrayList4.add(iubVar);
                            } else {
                                mub mubVar = new mub();
                                mubVar.chat_id = j;
                                arrayList4.add(mubVar);
                            }
                        }
                    }
                }
                i4++;
                dialogC1643ve = dialogC1643ve3;
                size2 = i9;
                arrayList5 = arrayList7;
            }
            i8++;
            i3 = 3;
            i4 = 0;
        }
        final DialogC1643ve dialogC1643ve4 = dialogC1643ve;
        abstractC1224e.getConnectionsManager().sendRequest(atdVar, new RequestDelegate() { // from class: gc4
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                final boolean z7 = z6;
                final DialogC1643ve dialogC1643ve5 = dialogC1643ve4;
                final y97 y97Var2 = y97Var;
                final int i10 = i;
                final String str2 = str;
                final ArrayList arrayList8 = arrayList;
                final boolean z8 = z;
                final int i11 = i2;
                final ArrayList arrayList9 = arrayList2;
                final ArrayList arrayList10 = arrayList3;
                final boolean z9 = z2;
                final boolean z10 = z3;
                final boolean z11 = z4;
                final boolean z12 = z5;
                final AbstractC1224e abstractC1224e2 = abstractC1224e;
                final Runnable runnable2 = runnable;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: kc4
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z13 = z7;
                        Runnable runnable3 = runnable2;
                        if (!z13) {
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        } else {
                            DialogC1643ve dialogC1643ve6 = dialogC1643ve5;
                            if (dialogC1643ve6 != null) {
                                try {
                                    dialogC1643ve6.dismiss();
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                            }
                            gd4.m8312D0(y97Var2, i10, str2, arrayList8, z8, i11, arrayList9, arrayList10, z9, z10, z11, z12, abstractC1224e2, runnable3);
                        }
                    }
                });
            }
        });
        if (z6) {
            return;
        }
        m8312D0(y97Var, i, str, arrayList, z, i2, arrayList2, arrayList3, z2, z3, z4, z5, abstractC1224e, null);
    }

    /* renamed from: M0 */
    public static CharSequence m8315M0(int i, String str, boolean z) {
        Context context;
        if (i >= 0) {
            if (!ra7.m25522g1().getBoolean("n_" + i, false) && (context = AbstractApplicationC1159a.f52044b) != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.append((CharSequence) "  ");
                SpannableString spannableString = new SpannableString("NEW");
                if (z) {
                    Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.msg_other_new_outline);
                    m11225f.setBounds(0, -AbstractC0361gm.m8796M(8.0f), m11225f.getIntrinsicWidth(), m11225f.getIntrinsicHeight() - AbstractC0361gm.m8796M(8.0f));
                    spannableString.setSpan(new oc4(m11225f, 0), 0, spannableString.length(), 33);
                } else {
                    Drawable m11225f2 = AbstractC0409hx.m11225f(context, R.drawable.msg_other_new_filled);
                    Drawable m11225f3 = AbstractC0409hx.m11225f(context, R.drawable.msg_other_new_filled_text);
                    int m30898v0 = w7e.m30898v0(null, w7e.f80997Ci, false);
                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                    m11225f2.setColorFilter(new PorterDuffColorFilter(m30898v0, mode));
                    m11225f3.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f80973Bi, false), mode));
                    nk2 nk2Var = new nk2(m11225f2, m11225f3);
                    nk2Var.setBounds(0, 0, nk2Var.getIntrinsicWidth(), nk2Var.getIntrinsicHeight());
                    spannableString.setSpan(new ImageSpan(nk2Var, 0), 0, spannableString.length(), 33);
                }
                spannableStringBuilder.append((CharSequence) spannableString);
                return spannableStringBuilder;
            }
        }
        return str;
    }

    /* renamed from: r0 */
    public static boolean m8326r0(kjb kjbVar) {
        if (ia2.m11673y(3, kjbVar)) {
            return true;
        }
        return ia2.m11665t0(kjbVar) && !kjbVar.join_request;
    }

    /* renamed from: v0 */
    public static boolean m8327v0(CharSequence charSequence) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            C0362gn[] c0362gnArr = (C0362gn[]) spanned.getSpans(0, spanned.length(), C0362gn.class);
            if (c0362gnArr != null && c0362gnArr.length > 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: A0 */
    public final void m8328A0(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ArrayList arrayList;
        if (tL_exportedChatlistInvite == null) {
            return;
        }
        int i = 0;
        while (true) {
            arrayList = this.f22024P;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (TextUtils.equals(((TL_chatlists.TL_exportedChatlistInvite) arrayList.get(i)).url, tL_exportedChatlistInvite.url)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            arrayList.add(tL_exportedChatlistInvite);
        } else {
            arrayList.set(i, tL_exportedChatlistInvite);
        }
        m8335K0();
    }

    /* renamed from: B0 */
    public final void m8329B0(int i, boolean z) {
        y97 y97Var;
        if (this.f22031W || (y97Var = this.f22044r) == null || !y97Var.m32772c() || !y97Var.m32774e()) {
            return;
        }
        this.f22031W = true;
        this.f22032X = new k34((Object) this, z, i, (byte) 1);
        if (getLayoutContainer() != null) {
            this.f22032X.run();
            this.f22032X = null;
        }
    }

    /* renamed from: C0 */
    public final void m8330C0(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        int size;
        int i;
        if (arrayList != null) {
            i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!arrayList2.contains(arrayList.get(i2))) {
                    i++;
                }
            }
            size = 0;
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                if (!arrayList.contains(arrayList2.get(i3))) {
                    size++;
                }
            }
        } else {
            size = arrayList2.size();
            i = 0;
        }
        if (!z) {
            if (size > 0) {
                m8329B0(size, false);
            }
        } else if (size > 0 && size > i) {
            m8329B0(size, true);
        } else if (i > 0) {
            m8329B0(i, false);
        }
    }

    /* renamed from: E0 */
    public final void m8331E0() {
        hf5 hf5Var = this.f22030V;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
            this.f22030V = null;
        }
        m8332G0(new ic4(this, (byte) 0), true);
    }

    /* renamed from: G0 */
    public final void m8332G0(Runnable runnable, boolean z) {
        CharSequence[] charSequenceArr = {this.f22047x};
        m8314H0(this.f22044r, this.f22016H, charSequenceArr[0].toString(), getMediaDataController().m5301Z(charSequenceArr, false, true), true ^ this.f22048y, this.f22017I, this.f22018J, this.f22019K, this.f22020L, this.f22045s, false, this.f22042h, true, z, this, new vw3(this, runnable, (byte) 29));
    }

    /* renamed from: I0 */
    public final void m8333I0(boolean z) {
        UsersSelectActivity usersSelectActivity = new UsersSelectActivity(this.f22016H, z ? this.f22018J : this.f22019K, z);
        usersSelectActivity.f56237J = this.f22044r.m32772c();
        usersSelectActivity.f56258n = new g21((byte) 6, this, z);
        presentFragment(usersSelectActivity);
    }

    /* renamed from: J0 */
    public final void m8334J0(xc4 xc4Var, CharSequence charSequence, Object obj, boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        if (z) {
            dialogC1643ve.f78612V = x96.m31732M0(2131750630, null);
            if (obj instanceof String) {
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131750631, charSequence);
            } else if (obj instanceof ioc) {
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131750629, charSequence);
            } else {
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131750632, charSequence);
            }
        } else {
            dialogC1643ve.f78612V = x96.m31732M0(2131750635, null);
            if (obj instanceof String) {
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131750636, charSequence);
            } else if (obj instanceof ioc) {
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131750634, charSequence);
            } else {
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131750637, charSequence);
            }
        }
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131744241, null), new C0283ei((Object) this, (Object) xc4Var, z, (byte) 8));
        showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
    }

    /* renamed from: K0 */
    public final void m8335K0() {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3 = this.f22027S;
        arrayList3.clear();
        ArrayList arrayList4 = this.f22028T;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        String m31732M0 = x96.m31732M0(2131750656, null);
        String m31732M02 = m8327v0(this.f22047x) ? x96.m31732M0(this.f22048y ? 2131750658 : 2131750657, null) : null;
        final byte b = 0;
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: mc4

            /* renamed from: b */
            public final /* synthetic */ gd4 f43417b;

            {
                this.f43417b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                gd4 gd4Var = this.f43417b;
                switch (b2) {
                    case 0:
                        gd4Var.m8342y0();
                        break;
                    case 1:
                        gd4Var.m8333I0(true);
                        break;
                    case 2:
                        gd4Var.f22040e = true;
                        gd4Var.m8335K0();
                        break;
                    case 3:
                        gd4Var.m8333I0(false);
                        break;
                    case 4:
                        gd4Var.f22041f = true;
                        gd4Var.m8335K0();
                        break;
                    default:
                        y97 y97Var = gd4Var.f22044r;
                        if (y97Var != null && y97Var.m32772c()) {
                            sk4.m27061X0(gd4Var, y97Var.f89056a, new hc4(gd4Var, (byte) 0));
                            break;
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd4Var.getParentActivity());
                            String m31732M03 = x96.m31732M0(2131750713, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M03;
                            dialogC1643ve.f78616X = x96.m31732M0(2131750712, null);
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new ec4(gd4Var, (byte) 2));
                            gd4Var.showDialog(dialogC1643ve);
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, null);
                                break;
                            }
                        }
                        break;
                }
            }
        };
        xc4 xc4Var = new xc4(11, false);
        xc4Var.f85561d = m31732M0;
        xc4Var.f85562e = m31732M02;
        xc4Var.f85560c = onClickListener;
        arrayList4.add(xc4Var);
        this.f22039d = arrayList4.size();
        final byte b2 = 2;
        arrayList4.add(new xc4(2, false));
        arrayList4.add(xc4.m31862d(null));
        String m31732M03 = x96.m31732M0(2131750696, null);
        xc4 xc4Var2 = new xc4(0, false);
        xc4Var2.f85561d = m31732M03;
        arrayList4.add(xc4Var2);
        xc4 m31860b = xc4.m31860b(R.drawable.msg2_chats_add, x96.m31732M0(2131750736, null), false);
        final byte b3 = 1;
        m31860b.f85560c = new View.OnClickListener(this) { // from class: mc4

            /* renamed from: b */
            public final /* synthetic */ gd4 f43417b;

            {
                this.f43417b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b3;
                gd4 gd4Var = this.f43417b;
                switch (b22) {
                    case 0:
                        gd4Var.m8342y0();
                        break;
                    case 1:
                        gd4Var.m8333I0(true);
                        break;
                    case 2:
                        gd4Var.f22040e = true;
                        gd4Var.m8335K0();
                        break;
                    case 3:
                        gd4Var.m8333I0(false);
                        break;
                    case 4:
                        gd4Var.f22041f = true;
                        gd4Var.m8335K0();
                        break;
                    default:
                        y97 y97Var = gd4Var.f22044r;
                        if (y97Var != null && y97Var.m32772c()) {
                            sk4.m27061X0(gd4Var, y97Var.f89056a, new hc4(gd4Var, (byte) 0));
                            break;
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd4Var.getParentActivity());
                            String m31732M032 = x96.m31732M0(2131750713, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M032;
                            dialogC1643ve.f78616X = x96.m31732M0(2131750712, null);
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new ec4(gd4Var, (byte) 2));
                            gd4Var.showDialog(dialogC1643ve);
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, null);
                                break;
                            }
                        }
                        break;
                }
            }
        };
        arrayList4.add(m31860b);
        int i2 = this.f22016H;
        int i3 = ra7.f65311A5;
        if ((i2 & 1) != 0) {
            arrayList4.add(xc4.m31861c(1, x96.m31732M0(2131750714, null), "contacts", true));
        }
        if ((this.f22016H & 2) != 0) {
            arrayList4.add(xc4.m31861c(2, x96.m31732M0(2131750641, null), "non_contacts", true));
        }
        final byte b4 = 4;
        if ((this.f22016H & 4) != 0) {
            arrayList4.add(xc4.m31861c(4, x96.m31732M0(2131750697, null), "groups", true));
        }
        if ((this.f22016H & 8) != 0) {
            arrayList4.add(xc4.m31861c(8, x96.m31732M0(2131750723, null), "channels", true));
        }
        if ((this.f22016H & 16) != 0) {
            arrayList4.add(xc4.m31861c(16, x96.m31732M0(2131750724, null), "bots", true));
        }
        int i4 = 5;
        if (this.f22018J.isEmpty()) {
            i = 5;
        } else {
            int size = (this.f22040e || this.f22018J.size() < 8) ? this.f22018J.size() : Math.min(5, this.f22018J.size());
            int i5 = 0;
            while (true) {
                arrayList2 = this.f22018J;
                if (i5 >= size) {
                    break;
                }
                int i6 = i4;
                long longValue = ((Long) arrayList2.get(i5)).longValue();
                xc4 xc4Var3 = new xc4(1, false);
                xc4Var3.f85564g = true;
                xc4Var3.f85565h = longValue;
                arrayList4.add(xc4Var3);
                i5++;
                i4 = i6;
            }
            i = i4;
            if (size != arrayList2.size()) {
                xc4 m31860b2 = xc4.m31860b(R.drawable.arrow_more, x96.m31720G(this.f22018J.size() - 5, "FilterShowMoreChats", new Object[0]), false);
                m31860b2.f85560c = new View.OnClickListener(this) { // from class: mc4

                    /* renamed from: b */
                    public final /* synthetic */ gd4 f43417b;

                    {
                        this.f43417b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b22 = b2;
                        gd4 gd4Var = this.f43417b;
                        switch (b22) {
                            case 0:
                                gd4Var.m8342y0();
                                break;
                            case 1:
                                gd4Var.m8333I0(true);
                                break;
                            case 2:
                                gd4Var.f22040e = true;
                                gd4Var.m8335K0();
                                break;
                            case 3:
                                gd4Var.m8333I0(false);
                                break;
                            case 4:
                                gd4Var.f22041f = true;
                                gd4Var.m8335K0();
                                break;
                            default:
                                y97 y97Var = gd4Var.f22044r;
                                if (y97Var != null && y97Var.m32772c()) {
                                    sk4.m27061X0(gd4Var, y97Var.f89056a, new hc4(gd4Var, (byte) 0));
                                    break;
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd4Var.getParentActivity());
                                    String m31732M032 = x96.m31732M0(2131750713, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78612V = m31732M032;
                                    dialogC1643ve.f78616X = x96.m31732M0(2131750712, null);
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new ec4(gd4Var, (byte) 2));
                                    gd4Var.showDialog(dialogC1643ve);
                                    TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                    if (textView != null) {
                                        z8e.m33887W(textView, w7e.f81777k7, null);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                };
                arrayList4.add(m31860b2);
            }
        }
        arrayList4.add(xc4.m31862d(x96.m31732M0(2131750695, null)));
        y97 y97Var = this.f22044r;
        if (!y97Var.m32772c()) {
            String m31732M04 = x96.m31732M0(2131750701, null);
            xc4 xc4Var4 = new xc4(0, false);
            xc4Var4.f85561d = m31732M04;
            arrayList4.add(xc4Var4);
            xc4 m31860b3 = xc4.m31860b(R.drawable.msg2_chats_add, x96.m31732M0(2131750638, null), false);
            final byte b5 = 3;
            m31860b3.f85560c = new View.OnClickListener(this) { // from class: mc4

                /* renamed from: b */
                public final /* synthetic */ gd4 f43417b;

                {
                    this.f43417b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b5;
                    gd4 gd4Var = this.f43417b;
                    switch (b22) {
                        case 0:
                            gd4Var.m8342y0();
                            break;
                        case 1:
                            gd4Var.m8333I0(true);
                            break;
                        case 2:
                            gd4Var.f22040e = true;
                            gd4Var.m8335K0();
                            break;
                        case 3:
                            gd4Var.m8333I0(false);
                            break;
                        case 4:
                            gd4Var.f22041f = true;
                            gd4Var.m8335K0();
                            break;
                        default:
                            y97 y97Var2 = gd4Var.f22044r;
                            if (y97Var2 != null && y97Var2.m32772c()) {
                                sk4.m27061X0(gd4Var, y97Var2.f89056a, new hc4(gd4Var, (byte) 0));
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd4Var.getParentActivity());
                                String m31732M032 = x96.m31732M0(2131750713, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M032;
                                dialogC1643ve.f78616X = x96.m31732M0(2131750712, null);
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new ec4(gd4Var, (byte) 2));
                                gd4Var.showDialog(dialogC1643ve);
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            arrayList4.add(m31860b3);
            int i7 = this.f22016H;
            int i8 = ra7.f65311A5;
            if ((i7 & 32) != 0) {
                arrayList4.add(xc4.m31861c(32, x96.m31732M0(2131750659, null), "muted", false));
            }
            if ((this.f22016H & 64) != 0) {
                arrayList4.add(xc4.m31861c(64, x96.m31732M0(2131750640, null), "read", false));
            }
            if ((this.f22016H & 128) != 0) {
                arrayList4.add(xc4.m31861c(128, x96.m31732M0(2131750727, null), "archived", false));
            }
            if (!this.f22019K.isEmpty()) {
                int size2 = (this.f22041f || this.f22019K.size() < 8) ? this.f22019K.size() : Math.min(i, this.f22019K.size());
                int i9 = 0;
                while (true) {
                    arrayList = this.f22019K;
                    if (i9 >= size2) {
                        break;
                    }
                    long longValue2 = ((Long) arrayList.get(i9)).longValue();
                    xc4 xc4Var5 = new xc4(1, false);
                    xc4Var5.f85564g = false;
                    xc4Var5.f85565h = longValue2;
                    arrayList4.add(xc4Var5);
                    i9++;
                }
                if (size2 != arrayList.size()) {
                    xc4 m31860b4 = xc4.m31860b(R.drawable.arrow_more, x96.m31720G(this.f22019K.size() - 5, "FilterShowMoreChats", new Object[0]), false);
                    m31860b4.f85560c = new View.OnClickListener(this) { // from class: mc4

                        /* renamed from: b */
                        public final /* synthetic */ gd4 f43417b;

                        {
                            this.f43417b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b22 = b4;
                            gd4 gd4Var = this.f43417b;
                            switch (b22) {
                                case 0:
                                    gd4Var.m8342y0();
                                    break;
                                case 1:
                                    gd4Var.m8333I0(true);
                                    break;
                                case 2:
                                    gd4Var.f22040e = true;
                                    gd4Var.m8335K0();
                                    break;
                                case 3:
                                    gd4Var.m8333I0(false);
                                    break;
                                case 4:
                                    gd4Var.f22041f = true;
                                    gd4Var.m8335K0();
                                    break;
                                default:
                                    y97 y97Var2 = gd4Var.f22044r;
                                    if (y97Var2 != null && y97Var2.m32772c()) {
                                        sk4.m27061X0(gd4Var, y97Var2.f89056a, new hc4(gd4Var, (byte) 0));
                                        break;
                                    } else {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd4Var.getParentActivity());
                                        String m31732M032 = x96.m31732M0(2131750713, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78612V = m31732M032;
                                        dialogC1643ve.f78616X = x96.m31732M0(2131750712, null);
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new ec4(gd4Var, (byte) 2));
                                        gd4Var.showDialog(dialogC1643ve);
                                        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                        if (textView != null) {
                                            z8e.m33887W(textView, w7e.f81777k7, null);
                                            break;
                                        }
                                    }
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m31860b4);
                }
            }
            arrayList4.add(xc4.m31862d(x96.m31732M0(2131750700, null)));
        }
        if (getMessagesController().f65588s4 || !getUserConfig().m27352p()) {
            arrayList4.add(new xc4(9, false));
            arrayList4.add(new xc4(10, false));
            arrayList4.add(xc4.m31862d(x96.m31732M0(2131750539, null)));
        }
        ArrayList arrayList5 = this.f22024P;
        if (arrayList5.isEmpty()) {
            String m31732M05 = x96.m31732M0(2131750626, null);
            xc4 xc4Var6 = new xc4(0, false);
            xc4Var6.f85561d = m31732M05;
            xc4Var6.f85563f = true;
            arrayList4.add(xc4Var6);
            arrayList4.add(xc4.m31860b(R.drawable.msg2_link2, x96.m31732M0(2131750625, null), false));
            arrayList4.add(xc4.m31862d(x96.m31732M0(2131750666, null)));
        } else {
            String m31732M06 = x96.m31732M0(2131750668, null);
            xc4 xc4Var7 = new xc4(0, false);
            xc4Var7.f85561d = m31732M06;
            xc4Var7.f85563f = true;
            arrayList4.add(xc4Var7);
            arrayList4.add(new xc4(8, false));
            for (int i10 = 0; i10 < arrayList5.size(); i10++) {
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = (TL_chatlists.TL_exportedChatlistInvite) arrayList5.get(i10);
                xc4 xc4Var8 = new xc4(7, false);
                xc4Var8.f85570m = tL_exportedChatlistInvite;
                arrayList4.add(xc4Var8);
            }
            arrayList4.add(xc4.m31862d(y97Var.m32772c() ? x96.m31732M0(2131750666, null) : x96.m31732M0(2131750667, null)));
        }
        if (!this.f22045s) {
            xc4 m31860b5 = xc4.m31860b(0, x96.m31732M0(2131750713, null), true);
            final byte b6 = 5;
            m31860b5.f85560c = new View.OnClickListener(this) { // from class: mc4

                /* renamed from: b */
                public final /* synthetic */ gd4 f43417b;

                {
                    this.f43417b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b6;
                    gd4 gd4Var = this.f43417b;
                    switch (b22) {
                        case 0:
                            gd4Var.m8342y0();
                            break;
                        case 1:
                            gd4Var.m8333I0(true);
                            break;
                        case 2:
                            gd4Var.f22040e = true;
                            gd4Var.m8335K0();
                            break;
                        case 3:
                            gd4Var.m8333I0(false);
                            break;
                        case 4:
                            gd4Var.f22041f = true;
                            gd4Var.m8335K0();
                            break;
                        default:
                            y97 y97Var2 = gd4Var.f22044r;
                            if (y97Var2 != null && y97Var2.m32772c()) {
                                sk4.m27061X0(gd4Var, y97Var2.f89056a, new hc4(gd4Var, (byte) 0));
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd4Var.getParentActivity());
                                String m31732M032 = x96.m31732M0(2131750713, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M032;
                                dialogC1643ve.f78616X = x96.m31732M0(2131750712, null);
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new ec4(gd4Var, (byte) 2));
                                gd4Var.showDialog(dialogC1643ve);
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            arrayList4.add(m31860b5);
            arrayList4.add(xc4.m31862d(null));
        }
        dd4 dd4Var = this.f22037b;
        if (dd4Var != null) {
            dd4Var.m11599E(arrayList3, arrayList4);
        }
    }

    /* renamed from: L0 */
    public final void m8336L0() {
        int hiddenChildCount;
        View m1305Z;
        try {
            if (this.f22035a != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81345Rl, false);
                if (m30898v0 == this.f22034Z && m30898v02 == this.f22036a0) {
                    return;
                }
                this.f22034Z = m30898v0;
                this.f22036a0 = m30898v02;
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f22035a.getChildCount();
                    } else {
                        C0959jv c0959jv = this.f22035a;
                        hiddenChildCount = i == 1 ? c0959jv.getHiddenChildCount() : i == 2 ? c0959jv.getCachedChildCount() : c0959jv.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1305Z = this.f22035a.getChildAt(i2);
                        } else {
                            C0959jv c0959jv2 = this.f22035a;
                            m1305Z = i == 1 ? c0959jv2.m1305Z(i2) : i == 2 ? c0959jv2.m1302S(i2) : c0959jv2.m1301R(i2);
                        }
                        if (m1305Z instanceof pue) {
                            pue pueVar = (pue) m1305Z;
                            pueVar.f61100e0 = true;
                            pueVar.f61088U = m30898v0;
                            pueVar.f61089V = m30898v02;
                            if (i != 0) {
                                ((pue) m1305Z).mo24068i(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81621di));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        return m8337s0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f22045s;
        gia giaVar = this.simpleActionBar;
        y97 y97Var = this.f22044r;
        byte b2 = 0;
        if (z) {
            giaVar.setTitle(x96.m31732M0(2131750651, null));
        } else {
            Paint.FontMetricsInt titleFontMetricsInt = giaVar.getTitleFontMetricsInt();
            this.simpleActionBar.setTitle(h27.m9662P5(ts3.m28181m(y97Var.f89057b, titleFontMetricsInt, false, null, 0), y97Var.f89058c, titleFontMetricsInt, false));
            gia giaVar2 = this.simpleActionBar;
            if (giaVar2 != null) {
                if (giaVar2.getTitleTextView() != null) {
                    this.simpleActionBar.getTitleTextView().setEmojiCacheType(this.f22048y ? 0 : 26);
                }
                if (this.simpleActionBar.getTitleTextView2() != null) {
                    this.simpleActionBar.getTitleTextView2().setEmojiCacheType(this.f22048y ? 0 : 26);
                }
            }
        }
        byte b3 = 17;
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, b3));
        this.f22038c = this.simpleActionBar.m8574E(1, x96.m31732M0(this.f22045s ? 2131751676 : 2131745508, null), null, null);
        l61 l61Var = new l61((byte) 2, context, this);
        this.fragmentView = l61Var;
        C0959jv c0959jv = new C0959jv(b3, context, this);
        this.f22035a = c0959jv;
        c0959jv.m18302z1();
        this.f22035a.setLayoutManager(new l36(1, false));
        this.f22035a.setVerticalScrollBarEnabled(false);
        this.f22035a.setSectionsDrawBackground(true);
        l61Var.addView(this.f22035a, zch.m33987c(-1.0f, -1));
        C0959jv c0959jv2 = this.f22035a;
        dd4 dd4Var = new dd4(this, context);
        this.f22037b = dd4Var;
        c0959jv2.setAdapter(dd4Var);
        this.f22035a.setOnItemClickListener(new C1554t(this, (byte) 28));
        this.f22035a.setOnItemLongClickListener(new ec4(this, b));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f22035a.setItemAnimator(g83Var);
        this.f22035a.setOnScrollListener(new ul2(this, (byte) 12));
        m8338t0(false);
        if (!this.f22026R && y97Var != null && y97Var.m32772c()) {
            this.f22026R = true;
            ehd ehdVar = new ehd();
            mrb mrbVar = new mrb();
            ehdVar.chatlist = mrbVar;
            mrbVar.filter_id = y97Var.f89056a;
            this.f22025Q = getConnectionsManager().sendRequest(ehdVar, new jc4(this, b2));
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f22035a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 4);
        arrayList.add(new b9e(this.f22035a, 16, new Class[]{ie5.class, p4e.class, pue.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f22035a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e(this.f22035a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81776k6));
        arrayList.add(new b9e(this.f22035a, 262144, new Class[]{p4e.class}, new String[]{"ImageView"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        arrayList.add(new b9e(this.f22035a, 0, new Class[]{pue.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        iq3 iq3Var;
        bd4 bd4Var = this.f22023O;
        if (bd4Var == null || (iq3Var = bd4Var.f41274b) == null || !iq3Var.f23604e) {
            return m8337s0(z);
        }
        if (!z) {
            return false;
        }
        iq3Var.m9148m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        m8335K0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f22025Q != 0) {
            getConnectionsManager().cancelRequest(this.f22025Q, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        bd4 bd4Var;
        View view = this.fragmentView;
        if (view == null || (bd4Var = this.f22023O) == null || !bd4Var.f41274b.f23604e) {
            return;
        }
        view.requestLayout();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m8335K0();
        k34 k34Var = this.f22032X;
        if (k34Var != null) {
            k34Var.run();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        iq3 iq3Var;
        int themedColor;
        try {
            super.onThemeColorsChanged();
            m8336L0();
            try {
                bd4 bd4Var = this.f22023O;
                if (bd4Var == null || (iq3Var = bd4Var.f41274b) == null || iq3Var.getEditText() == null || (themedColor = getThemedColor(w7e.f82100xi)) == this.f22033Y) {
                    return;
                }
                this.f22033Y = themedColor;
                this.f22023O.f41274b.getEditText().setEmojiColor(Integer.valueOf(themedColor));
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: s0 */
    public final boolean m8337s0(boolean z) {
        if (!this.f22038c.f34312x.f30665f) {
            return true;
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            boolean z2 = this.f22045s;
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            if (z2) {
                dialogC1643ve.f78612V = x96.m31732M0(2131750706, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131750708, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131750707, null), new ec4(this, b));
            } else {
                dialogC1643ve.f78612V = x96.m31732M0(2131750705, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131750709, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new ec4(this, (byte) 3));
            }
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new ec4(this, (byte) 4));
            showDialog(dialogC1643ve);
        }
        return false;
    }

    /* renamed from: t0 */
    public final void m8338t0(boolean z) {
        boolean z2 = true;
        boolean z3 = !TextUtils.isEmpty(this.f22047x) && this.f22047x.length() <= 12;
        if (z3) {
            z3 = ((this.f22016H & ra7.f65312B5) == 0 && this.f22018J.isEmpty()) ? false : true;
            if (z3 && !this.f22045s) {
                this.f22042h = false;
                y97 y97Var = this.f22044r;
                if (y97Var.f89063h.size() != this.f22018J.size()) {
                    this.f22042h = true;
                }
                if (y97Var.f89064i.size() != this.f22019K.size()) {
                    this.f22042h = true;
                }
                if (y97Var.f89068m != this.f22017I) {
                    this.f22042h = true;
                }
                if (!this.f22042h) {
                    Collections.sort(y97Var.f89063h);
                    Collections.sort(this.f22018J);
                    if (!y97Var.f89063h.equals(this.f22018J)) {
                        this.f22042h = true;
                    }
                    Collections.sort(y97Var.f89064i);
                    Collections.sort(this.f22019K);
                    if (!y97Var.f89064i.equals(this.f22019K)) {
                        this.f22042h = true;
                    }
                }
                if (y97Var.f89069n == (!this.f22048y) && TextUtils.equals(y97Var.f89057b, this.f22047x) && y97Var.f89062g == this.f22016H) {
                    z2 = this.f22042h;
                }
                z3 = z2;
            }
        }
        this.f22038c.m13387a(z3, z);
    }

    /* renamed from: u0 */
    public final void m8339u0() {
        String m31732M0;
        if (this.f22045s) {
            if (TextUtils.isEmpty(this.f22047x) || !this.f22043n) {
                int i = this.f22016H;
                int i2 = ra7.f65312B5;
                int i3 = i & i2;
                if ((i3 & i2) == i2) {
                    if ((i & 64) != 0) {
                        m31732M0 = x96.m31732M0(2131750653, null);
                    } else {
                        if ((i & 32) != 0) {
                            m31732M0 = x96.m31732M0(2131750654, null);
                        }
                        m31732M0 = "";
                    }
                } else if ((i3 & 1) != 0) {
                    if ((i3 & (-2)) == 0) {
                        m31732M0 = x96.m31732M0(2131750714, null);
                    }
                    m31732M0 = "";
                } else if ((i3 & 2) != 0) {
                    if ((i3 & (-3)) == 0) {
                        m31732M0 = x96.m31732M0(2131750641, null);
                    }
                    m31732M0 = "";
                } else if ((i3 & 4) != 0) {
                    if ((i3 & (-5)) == 0) {
                        m31732M0 = x96.m31732M0(2131750697, null);
                    }
                    m31732M0 = "";
                } else if ((i3 & 16) != 0) {
                    if ((i3 & (-17)) == 0) {
                        m31732M0 = x96.m31732M0(2131750724, null);
                    }
                    m31732M0 = "";
                } else {
                    if ((i3 & 8) != 0 && (i3 & (-9)) == 0) {
                        m31732M0 = x96.m31732M0(2131750723, null);
                    }
                    m31732M0 = "";
                }
                String str = m31732M0.length() <= 12 ? m31732M0 : "";
                this.f22047x = str;
                vc4 vc4Var = this.f22021M;
                if (vc4Var != null) {
                    vc4Var.m30020e(C0362gn.cloneSpans(str, -1, vc4Var.f78452s.getPaint().getFontMetricsInt(), 0.5f), false);
                }
                o69 m1297N = this.f22035a.m1297N(this.f22039d);
                if (m1297N != null) {
                    this.f22037b.mo95y(m1297N);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: w0 */
    public final void m8340w0() {
        ra7 messagesController = getMessagesController();
        y97 y97Var = this.f22044r;
        messagesController.m25587G5(y97Var);
        ArrayList<gub> arrayList = new ArrayList<>();
        for (int i = 0; i < y97Var.f89063h.size(); i++) {
            long longValue = ((Long) y97Var.f89063h.get(i)).longValue();
            if (longValue < 0 && m8326r0(getMessagesController().m25636O0(Long.valueOf(-longValue)))) {
                arrayList.add(getMessagesController().m25785n1(longValue));
            }
        }
        if (arrayList.size() > (getUserConfig().m27352p() ? getMessagesController().f65581r4.f38728t1 : getMessagesController().f65581r4.f38723s1).m28055f()) {
            showDialog(new z26(4, this.currentAccount, null, getParentActivity(), this));
            return;
        }
        if (arrayList.isEmpty()) {
            dc4 dc4Var = new dc4(y97Var, null);
            dc4Var.f11773y = new hc4(this, (byte) 3);
            dc4Var.f11772x = new hc4(this, (byte) 4);
            presentFragment(dc4Var);
            return;
        }
        chd chdVar = new chd();
        mrb mrbVar = new mrb();
        chdVar.chatlist = mrbVar;
        mrbVar.filter_id = y97Var.f89056a;
        chdVar.peers = arrayList;
        chdVar.title = "";
        getConnectionsManager().sendRequest(chdVar, new jc4(this, (byte) 1));
    }

    /* renamed from: x0 */
    public final void m8341x0() {
        if (!this.f22046w) {
            finishFragment();
            return;
        }
        this.f22046w = false;
        Paint.FontMetricsInt titleFontMetricsInt = this.simpleActionBar.getTitleFontMetricsInt();
        y97 y97Var = this.f22044r;
        Spannable m9662P5 = h27.m9662P5(ts3.m28181m(y97Var.f89057b, titleFontMetricsInt, false, null, 0), y97Var.f89058c, titleFontMetricsInt, false);
        gia giaVar = this.simpleActionBar;
        giaVar.getClass();
        b03 b03Var = b03.f3708h;
        if (giaVar.m8583O()) {
            giaVar.f22621c.m7100f(m9662P5, true, 220L, b03Var);
        } else {
            giaVar.setTitle(m9662P5);
        }
    }

    /* renamed from: y0 */
    public final void m8342y0() {
        this.f22048y = !this.f22048y;
        wc4 wc4Var = this.f22022N;
        if (wc4Var != null) {
            C1760yj c1760yj = wc4Var.f82447r;
            String str = null;
            if (m8327v0(this.f22047x)) {
                str = x96.m31732M0(this.f22048y ? 2131750658 : 2131750657, null);
            }
            c1760yj.setText(str);
        }
        C1651vm.m30187r(this.currentAccount, this.f22048y);
        m8338t0(true);
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            if (giaVar.getTitleTextView() != null) {
                this.simpleActionBar.getTitleTextView().setEmojiCacheType(this.f22048y ? 0 : 26);
            }
            if (this.simpleActionBar.getTitleTextView2() != null) {
                this.simpleActionBar.getTitleTextView2().setEmojiCacheType(this.f22048y ? 0 : 26);
            }
        }
    }

    /* renamed from: z0 */
    public final void m8343z0(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ArrayList arrayList;
        if (tL_exportedChatlistInvite != null) {
            int i = 0;
            while (true) {
                arrayList = this.f22024P;
                if (i >= arrayList.size()) {
                    i = -1;
                    break;
                } else if (TextUtils.equals(((TL_chatlists.TL_exportedChatlistInvite) arrayList.get(i)).url, tL_exportedChatlistInvite.url)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    y97 y97Var = this.f22044r;
                    int i2 = y97Var.f89062g;
                    int i3 = ra7.f65311A5;
                    y97Var.f89062g = i2 & (-513);
                }
                m8335K0();
            }
        }
    }
}
