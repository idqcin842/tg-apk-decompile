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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ob4 extends AbstractC1227e {

    /* renamed from: E */
    public int f48487E;

    /* renamed from: F */
    public int f48488F;

    /* renamed from: G */
    public ArrayList f48489G;

    /* renamed from: H */
    public ArrayList f48490H;

    /* renamed from: I */
    public final LongSparseIntArray f48491I;

    /* renamed from: J */
    public cb4 f48492J;

    /* renamed from: K */
    public db4 f48493K;

    /* renamed from: L */
    public jb4 f48494L;

    /* renamed from: M */
    public final ArrayList f48495M;

    /* renamed from: N */
    public int f48496N;

    /* renamed from: O */
    public boolean f48497O;

    /* renamed from: P */
    public final ArrayList f48498P;

    /* renamed from: Q */
    public final ArrayList f48499Q;

    /* renamed from: R */
    public float f48500R;

    /* renamed from: S */
    public xc5 f48501S;

    /* renamed from: T */
    public boolean f48502T;

    /* renamed from: U */
    public x14 f48503U;

    /* renamed from: V */
    public int f48504V;

    /* renamed from: W */
    public int f48505W;

    /* renamed from: X */
    public int f48506X;

    /* renamed from: a */
    public C1553su f48507a;

    /* renamed from: b */
    public lb4 f48508b;

    /* renamed from: c */
    public wha f48509c;

    /* renamed from: d */
    public int f48510d;

    /* renamed from: e */
    public boolean f48511e;

    /* renamed from: f */
    public boolean f48512f;

    /* renamed from: h */
    public boolean f48513h;

    /* renamed from: n */
    public boolean f48514n;

    /* renamed from: r */
    public final j87 f48515r;

    /* renamed from: s */
    public boolean f48516s;

    /* renamed from: w */
    public boolean f48517w;

    /* renamed from: x */
    public CharSequence f48518x;

    /* renamed from: y */
    public boolean f48519y;

    public ob4(j87 j87Var, ArrayList arrayList) {
        super(null);
        j87 j87Var2;
        this.f48510d = -1;
        this.f48519y = true;
        this.f48495M = new ArrayList();
        this.f48498P = new ArrayList();
        this.f48499Q = new ArrayList();
        this.f48500R = -5.0f;
        this.f48515r = j87Var;
        if (j87Var == null) {
            j87 j87Var3 = new j87();
            this.f48515r = j87Var3;
            j87Var3.f33474a = 2;
            while (true) {
                Object obj = getMessagesController().f11800L0.get(this.f48515r.f33474a);
                j87Var2 = this.f48515r;
                if (obj == null) {
                    break;
                } else {
                    j87Var2.f33474a++;
                }
            }
            j87Var2.f33475b = "";
            j87Var2.f33486m = (int) (Math.random() * 8.0d);
            this.f48516s = true;
        }
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(17.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f48515r.f33475b);
        this.f48518x = spannableStringBuilder;
        CharSequence m30930m = xq3.m30930m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
        this.f48518x = m30930m;
        this.f48518x = w07.m28787C5(m30930m, this.f48515r.f33476c, textPaint.getFontMetricsInt(), false);
        boolean z = !this.f48515r.f33487n;
        this.f48519y = z;
        C0135cm.m4229r(this.currentAccount, z);
        j87 j87Var4 = this.f48515r;
        this.f48487E = j87Var4.f33480g;
        this.f48488F = j87Var4.f33486m;
        ArrayList arrayList2 = new ArrayList(this.f48515r.f33481h);
        this.f48489G = arrayList2;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        this.f48490H = new ArrayList(this.f48515r.f33482i);
        this.f48491I = this.f48515r.f33483j.clone();
    }

    /* renamed from: E0 */
    public static CharSequence m17347E0(int i, String str, boolean z) {
        Context context;
        if (i >= 0) {
            if (!d97.m5112e1().getBoolean("n_" + i, false) && (context = AbstractApplicationC1159a.f50188b) != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.append((CharSequence) "  ");
                SpannableString spannableString = new SpannableString("NEW");
                if (z) {
                    Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.msg_other_new_outline);
                    m22203f.setBounds(0, -AbstractC1097nl.m16645M(8.0f), m22203f.getIntrinsicWidth(), m22203f.getIntrinsicHeight() - AbstractC1097nl.m16645M(8.0f));
                    spannableString.setSpan(new va4(m22203f, 0), 0, spannableString.length(), 33);
                } else {
                    Drawable m22203f2 = AbstractC1442pw.m22203f(context, R.drawable.msg_other_new_filled);
                    Drawable m22203f3 = AbstractC1442pw.m22203f(context, R.drawable.msg_other_new_filled_text);
                    int m9656x0 = gkb.m9656x0(null, gkb.f23267Ii, false);
                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                    m22203f2.setColorFilter(new PorterDuffColorFilter(m9656x0, mode));
                    m22203f3.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23243Hi, false), mode));
                    jk2 jk2Var = new jk2(m22203f2, m22203f3);
                    jk2Var.setBounds(0, 0, jk2Var.getIntrinsicWidth(), jk2Var.getIntrinsicHeight());
                    spannableString.setSpan(new ImageSpan(jk2Var, 0), 0, spannableString.length(), 33);
                }
                spannableStringBuilder.append((CharSequence) spannableString);
                return spannableStringBuilder;
            }
        }
        return str;
    }

    /* renamed from: j0 */
    public static boolean m17358j0(TLRPC.Chat chat) {
        if (ha2.m10401y(3, chat)) {
            return true;
        }
        return ha2.m10393t0(chat) && !chat.join_request;
    }

    /* renamed from: n0 */
    public static boolean m17359n0(CharSequence charSequence) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            C1098nm[] c1098nmArr = (C1098nm[]) spanned.getSpans(0, spanned.length(), C1098nm.class);
            if (c1098nmArr != null && c1098nmArr.length > 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: v0 */
    public static void m17360v0(j87 j87Var, int i, String str, ArrayList arrayList, boolean z, int i2, ArrayList arrayList2, ArrayList arrayList3, boolean z2, boolean z3, boolean z4, boolean z5, AbstractC1227e abstractC1227e, Runnable runnable) {
        if (j87Var.f33480g != i || z4) {
            j87Var.f33478e = -1;
            if (z5) {
                j87Var.f33477d = -1;
            }
        }
        j87Var.f33480g = i;
        j87Var.f33475b = str;
        j87Var.f33476c = arrayList;
        j87Var.f33486m = i2;
        j87Var.f33482i = arrayList3;
        j87Var.f33481h = arrayList2;
        j87Var.f33487n = z;
        byte b = 5;
        if (z2) {
            d97 messagesController = abstractC1227e.getMessagesController();
            HashSet hashSet = messagesController.f11997q4;
            ArrayList arrayList4 = messagesController.f11782I0;
            if (z3) {
                int size = arrayList4.size();
                int i3 = zk7.f90697c4;
                for (int i4 = 0; i4 < size; i4++) {
                    i3 = Math.min(i3, ((j87) messagesController.f11782I0.get(i4)).f33479f);
                }
                j87Var.f33479f = i3 - 1;
                boolean m13076d = ((j87) messagesController.f11782I0.get(0)).m13076d();
                ArrayList arrayList5 = messagesController.f11782I0;
                if (m13076d) {
                    arrayList5.add(1, j87Var);
                } else {
                    arrayList5.add(0, j87Var);
                }
            } else {
                int size2 = arrayList4.size();
                int i5 = 0;
                for (int i6 = 0; i6 < size2; i6++) {
                    i5 = Math.max(i5, ((j87) messagesController.f11782I0.get(i6)).f33479f);
                }
                j87Var.f33479f = i5 + 1;
                messagesController.f11782I0.add(j87Var);
            }
            messagesController.f11800L0.put(j87Var.f33474a, j87Var);
            int i7 = j87Var.f33474a;
            if (i7 != 0 && hashSet.remove(Integer.valueOf(i7))) {
                messagesController.m5216M4();
            }
            if (hashSet.contains(0)) {
                messagesController.m5348j5(null);
            }
            if (messagesController.f11782I0.size() == 1 && gba.m8845m(messagesController.currentAccount) != 5) {
                gba.f22013m1 = 5;
                AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("ChatSwipeAction", gba.f22013m1).apply();
            }
            messagesController.m5389q3();
        } else {
            abstractC1227e.getMessagesController().m5174G3(j87Var);
        }
        sb7 messagesStorage = abstractC1227e.getMessagesStorage();
        messagesStorage.f66098a.m10678b(new zn6(messagesStorage, j87Var, z3, b));
        if (z3) {
            TLRPC.TL_messages_updateDialogFiltersOrder tL_messages_updateDialogFiltersOrder = new TLRPC.TL_messages_updateDialogFiltersOrder();
            ArrayList m5251T0 = abstractC1227e.getMessagesController().m5251T0();
            int size3 = m5251T0.size();
            for (int i8 = 0; i8 < size3; i8 = xf4.m30576g(((j87) m5251T0.get(i8)).f33474a, i8, 1, tL_messages_updateDialogFiltersOrder.order)) {
            }
            abstractC1227e.getConnectionsManager().sendRequest(tL_messages_updateDialogFiltersOrder, null);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: x0 */
    public static void m17361x0(TLRPC.TL_error tL_error, AbstractC1227e abstractC1227e, a01 a01Var) {
        if (tL_error == null || TextUtils.isEmpty(tL_error.text)) {
            return;
        }
        if ("INVITE_PEERS_TOO_MUCH".equals(tL_error.text)) {
            new q06(4, abstractC1227e.getCurrentAccount(), null, abstractC1227e.getContext(), abstractC1227e).show();
            return;
        }
        if ("PEERS_LIST_EMPTY".equals(tL_error.text)) {
            bi8.m2834w(null, 2131750606, a01Var, null);
            return;
        }
        if ("USER_CHANNELS_TOO_MUCH".equals(tL_error.text)) {
            bi8.m2834w(null, 2131750605, a01Var, null);
            return;
        }
        if ("CHANNELS_TOO_MUCH".equals(tL_error.text)) {
            new q06(5, abstractC1227e.getCurrentAccount(), null, abstractC1227e.getContext(), abstractC1227e).show();
            return;
        }
        if ("INVITES_TOO_MUCH".equals(tL_error.text)) {
            new q06(12, abstractC1227e.getCurrentAccount(), null, abstractC1227e.getContext(), abstractC1227e).show();
            return;
        }
        if ("CHATLISTS_TOO_MUCH".equals(tL_error.text)) {
            new q06(13, abstractC1227e.getCurrentAccount(), null, abstractC1227e.getContext(), abstractC1227e).show();
            return;
        }
        if ("INVITE_SLUG_EXPIRED".equals(tL_error.text)) {
            bi8.m2834w(null, 2131747888, a01Var, null);
            return;
        }
        if ("FILTER_INCLUDE_TOO_MUCH".equals(tL_error.text)) {
            new q06(4, abstractC1227e.getCurrentAccount(), null, abstractC1227e.getContext(), abstractC1227e).show();
        } else if (!"DIALOG_FILTERS_TOO_MUCH".equals(tL_error.text)) {
            bi8.m2834w(null, 2131743409, a01Var, null);
        } else {
            new q06(3, abstractC1227e.getCurrentAccount(), null, abstractC1227e.getContext(), abstractC1227e).show();
        }
    }

    /* renamed from: z0 */
    public static void m17362z0(final j87 j87Var, final int i, final String str, final ArrayList arrayList, final boolean z, final int i2, final ArrayList arrayList2, final ArrayList arrayList3, LongSparseIntArray longSparseIntArray, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, final AbstractC1227e abstractC1227e, final Runnable runnable) {
        ArrayList<TLRPC.InputPeer> arrayList4;
        ArrayList arrayList5;
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        DialogC1536sd dialogC1536sd = null;
        int i3 = 3;
        int i4 = 0;
        if (z6) {
            DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, abstractC1227e.getParentActivity());
            dialogC1536sd2.f66261j0 = false;
            dialogC1536sd2.show();
            dialogC1536sd = dialogC1536sd2;
        }
        TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
        tL_messages_updateDialogFilter.f50400id = j87Var.f33474a;
        tL_messages_updateDialogFilter.flags |= 1;
        TLRPC.TL_dialogFilter tL_dialogFilter = new TLRPC.TL_dialogFilter();
        tL_messages_updateDialogFilter.filter = tL_dialogFilter;
        int i5 = d97.f11733w5;
        tL_dialogFilter.contacts = (i & 1) != 0;
        tL_dialogFilter.non_contacts = (i & 2) != 0;
        tL_dialogFilter.groups = (i & 4) != 0;
        tL_dialogFilter.broadcasts = (i & 8) != 0;
        tL_dialogFilter.bots = (i & 16) != 0;
        tL_dialogFilter.exclude_muted = (i & 32) != 0;
        tL_dialogFilter.exclude_read = (i & 64) != 0;
        tL_dialogFilter.exclude_archived = (i & 128) != 0;
        tL_dialogFilter.f50267id = j87Var.f33474a;
        tL_dialogFilter.title = new TLRPC.TL_textWithEntities();
        TLRPC.TL_dialogFilter tL_dialogFilter2 = tL_messages_updateDialogFilter.filter;
        TLRPC.TL_textWithEntities tL_textWithEntities = tL_dialogFilter2.title;
        tL_textWithEntities.text = str;
        tL_textWithEntities.entities = arrayList;
        tL_dialogFilter2.title_noanimate = z;
        int i6 = tL_dialogFilter2.flags;
        if (i2 < 0) {
            tL_dialogFilter2.flags = i6 & (-134217729);
            tL_dialogFilter2.color = 0;
        } else {
            tL_dialogFilter2.flags = i6 | TLObject.FLAG_27;
            tL_dialogFilter2.color = i2;
        }
        d97 messagesController = abstractC1227e.getMessagesController();
        ArrayList arrayList6 = new ArrayList();
        if (longSparseIntArray.size() != 0) {
            int size = longSparseIntArray.size();
            for (int i7 = 0; i7 < size; i7++) {
                long keyAt = longSparseIntArray.keyAt(i7);
                if (!ib3.m11586B(keyAt)) {
                    arrayList6.add(Long.valueOf(keyAt));
                }
            }
            Collections.sort(arrayList6, new na4(longSparseIntArray, (byte) 0));
        }
        int i8 = 0;
        while (i8 < i3) {
            TLRPC.TL_dialogFilter tL_dialogFilter3 = tL_messages_updateDialogFilter.filter;
            if (i8 == 0) {
                arrayList4 = tL_dialogFilter3.include_peers;
                arrayList5 = arrayList2;
            } else if (i8 == 1) {
                arrayList4 = tL_dialogFilter3.exclude_peers;
                arrayList5 = arrayList3;
            } else {
                arrayList4 = tL_dialogFilter3.pinned_peers;
                arrayList5 = arrayList6;
            }
            int size2 = arrayList5.size();
            while (i4 < size2) {
                ArrayList arrayList7 = arrayList5;
                Long l = (Long) arrayList7.get(i4);
                DialogC1536sd dialogC1536sd3 = dialogC1536sd;
                int i9 = size2;
                long longValue = l.longValue();
                if ((i8 != 0 || longSparseIntArray.indexOfKey(longValue) < 0) && !ib3.m11586B(longValue)) {
                    if (longValue > 0) {
                        TLRPC.User m5272X1 = messagesController.m5272X1(l);
                        if (m5272X1 != null) {
                            TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                            tL_inputPeerUser.user_id = longValue;
                            tL_inputPeerUser.access_hash = m5272X1.access_hash;
                            arrayList4.add(tL_inputPeerUser);
                        }
                    } else {
                        long j = -longValue;
                        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
                        if (m5212M0 != null) {
                            if (ha2.m10347T(m5212M0)) {
                                TLRPC.TL_inputPeerChannel tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
                                tL_inputPeerChannel.channel_id = j;
                                tL_inputPeerChannel.access_hash = m5212M0.access_hash;
                                arrayList4.add(tL_inputPeerChannel);
                            } else {
                                TLRPC.TL_inputPeerChat tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
                                tL_inputPeerChat.chat_id = j;
                                arrayList4.add(tL_inputPeerChat);
                            }
                        }
                    }
                }
                i4++;
                dialogC1536sd = dialogC1536sd3;
                size2 = i9;
                arrayList5 = arrayList7;
            }
            i8++;
            i3 = 3;
            i4 = 0;
        }
        final DialogC1536sd dialogC1536sd4 = dialogC1536sd;
        abstractC1227e.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, new RequestDelegate() { // from class: oa4
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                final boolean z7 = z6;
                final DialogC1536sd dialogC1536sd5 = dialogC1536sd4;
                final j87 j87Var2 = j87Var;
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
                final AbstractC1227e abstractC1227e2 = abstractC1227e;
                final Runnable runnable2 = runnable;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: sa4
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z13 = z7;
                        Runnable runnable3 = runnable2;
                        if (!z13) {
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        } else {
                            DialogC1536sd dialogC1536sd6 = dialogC1536sd5;
                            if (dialogC1536sd6 != null) {
                                try {
                                    dialogC1536sd6.dismiss();
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                            }
                            ob4.m17360v0(j87Var2, i10, str2, arrayList8, z8, i11, arrayList9, arrayList10, z9, z10, z11, z12, abstractC1227e2, runnable3);
                        }
                    }
                });
            }
        });
        if (z6) {
            return;
        }
        m17360v0(j87Var, i, str, arrayList, z, i2, arrayList2, arrayList3, z2, z3, z4, z5, abstractC1227e, null);
    }

    /* renamed from: A0 */
    public final void m17363A0(boolean z) {
        UsersSelectActivity usersSelectActivity = new UsersSelectActivity(this.f48487E, z ? this.f48489G : this.f48490H, z);
        usersSelectActivity.f54360G = this.f48515r.m13075c();
        usersSelectActivity.f54381n = new r11((byte) 6, this, z);
        presentFragment(usersSelectActivity);
    }

    /* renamed from: B0 */
    public final void m17364B0(eb4 eb4Var, CharSequence charSequence, Object obj, boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        if (z) {
            dialogC1536sd.f66220S = s76.m24195M0(2131750665, null);
            if (obj instanceof String) {
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131750666, charSequence);
            } else if (obj instanceof TLRPC.User) {
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131750664, charSequence);
            } else {
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131750667, charSequence);
            }
        } else {
            dialogC1536sd.f66220S = s76.m24195M0(2131750670, null);
            if (obj instanceof String) {
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131750671, charSequence);
            } else if (obj instanceof TLRPC.User) {
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131750669, charSequence);
            } else {
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131750672, charSequence);
            }
        }
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131744387, null), new C1019lh((Object) this, (Object) eb4Var, z, (byte) 8));
        showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }

    /* renamed from: C0 */
    public final void m17365C0() {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3 = this.f48498P;
        arrayList3.clear();
        ArrayList arrayList4 = this.f48499Q;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        String m24195M0 = s76.m24195M0(2131750691, null);
        String m24195M02 = m17359n0(this.f48518x) ? s76.m24195M0(this.f48519y ? 2131750693 : 2131750692, null) : null;
        final byte b = 0;
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: ta4

            /* renamed from: b */
            public final /* synthetic */ ob4 f69777b;

            {
                this.f69777b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ob4 ob4Var = this.f69777b;
                switch (b2) {
                    case 0:
                        ob4Var.m17372q0();
                        break;
                    case 1:
                        ob4Var.m17363A0(true);
                        break;
                    case 2:
                        ob4Var.f48511e = true;
                        ob4Var.m17365C0();
                        break;
                    case 3:
                        ob4Var.m17363A0(false);
                        break;
                    case 4:
                        ob4Var.f48512f = true;
                        ob4Var.m17365C0();
                        break;
                    default:
                        j87 j87Var = ob4Var.f48515r;
                        if (j87Var != null && j87Var.m13075c()) {
                            yi4.m31624W0(ob4Var, j87Var.f33474a, new pa4(ob4Var, (byte) 0));
                            break;
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                            String m24195M03 = s76.m24195M0(2131750748, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M03;
                            dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                            ob4Var.showDialog(dialogC1536sd);
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, null);
                                break;
                            }
                        }
                        break;
                }
            }
        };
        eb4 eb4Var = new eb4(11, false);
        eb4Var.f15100d = m24195M0;
        eb4Var.f15101e = m24195M02;
        eb4Var.f15099c = onClickListener;
        arrayList4.add(eb4Var);
        this.f48510d = arrayList4.size();
        final byte b2 = 2;
        arrayList4.add(new eb4(2, false));
        arrayList4.add(eb4.m6383d(null));
        String m24195M03 = s76.m24195M0(2131750731, null);
        eb4 eb4Var2 = new eb4(0, false);
        eb4Var2.f15100d = m24195M03;
        arrayList4.add(eb4Var2);
        eb4 m6381b = eb4.m6381b(R.drawable.msg2_chats_add, s76.m24195M0(2131750771, null), false);
        final byte b3 = 1;
        m6381b.f15099c = new View.OnClickListener(this) { // from class: ta4

            /* renamed from: b */
            public final /* synthetic */ ob4 f69777b;

            {
                this.f69777b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b3;
                ob4 ob4Var = this.f69777b;
                switch (b22) {
                    case 0:
                        ob4Var.m17372q0();
                        break;
                    case 1:
                        ob4Var.m17363A0(true);
                        break;
                    case 2:
                        ob4Var.f48511e = true;
                        ob4Var.m17365C0();
                        break;
                    case 3:
                        ob4Var.m17363A0(false);
                        break;
                    case 4:
                        ob4Var.f48512f = true;
                        ob4Var.m17365C0();
                        break;
                    default:
                        j87 j87Var = ob4Var.f48515r;
                        if (j87Var != null && j87Var.m13075c()) {
                            yi4.m31624W0(ob4Var, j87Var.f33474a, new pa4(ob4Var, (byte) 0));
                            break;
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                            String m24195M032 = s76.m24195M0(2131750748, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M032;
                            dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                            ob4Var.showDialog(dialogC1536sd);
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, null);
                                break;
                            }
                        }
                        break;
                }
            }
        };
        arrayList4.add(m6381b);
        int i2 = this.f48487E;
        int i3 = d97.f11733w5;
        if ((i2 & 1) != 0) {
            arrayList4.add(eb4.m6382c(1, s76.m24195M0(2131750749, null), "contacts", true));
        }
        if ((this.f48487E & 2) != 0) {
            arrayList4.add(eb4.m6382c(2, s76.m24195M0(2131750676, null), "non_contacts", true));
        }
        final byte b4 = 4;
        if ((this.f48487E & 4) != 0) {
            arrayList4.add(eb4.m6382c(4, s76.m24195M0(2131750732, null), "groups", true));
        }
        if ((this.f48487E & 8) != 0) {
            arrayList4.add(eb4.m6382c(8, s76.m24195M0(2131750758, null), "channels", true));
        }
        if ((this.f48487E & 16) != 0) {
            arrayList4.add(eb4.m6382c(16, s76.m24195M0(2131750759, null), "bots", true));
        }
        int i4 = 5;
        if (this.f48489G.isEmpty()) {
            i = 5;
        } else {
            int size = (this.f48511e || this.f48489G.size() < 8) ? this.f48489G.size() : Math.min(5, this.f48489G.size());
            int i5 = 0;
            while (true) {
                arrayList2 = this.f48489G;
                if (i5 >= size) {
                    break;
                }
                int i6 = i4;
                long longValue = ((Long) arrayList2.get(i5)).longValue();
                eb4 eb4Var3 = new eb4(1, false);
                eb4Var3.f15103g = true;
                eb4Var3.f15104h = longValue;
                arrayList4.add(eb4Var3);
                i5++;
                i4 = i6;
            }
            i = i4;
            if (size != arrayList2.size()) {
                eb4 m6381b2 = eb4.m6381b(R.drawable.arrow_more, s76.m24183G(this.f48489G.size() - 5, "FilterShowMoreChats", new Object[0]), false);
                m6381b2.f15099c = new View.OnClickListener(this) { // from class: ta4

                    /* renamed from: b */
                    public final /* synthetic */ ob4 f69777b;

                    {
                        this.f69777b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b22 = b2;
                        ob4 ob4Var = this.f69777b;
                        switch (b22) {
                            case 0:
                                ob4Var.m17372q0();
                                break;
                            case 1:
                                ob4Var.m17363A0(true);
                                break;
                            case 2:
                                ob4Var.f48511e = true;
                                ob4Var.m17365C0();
                                break;
                            case 3:
                                ob4Var.m17363A0(false);
                                break;
                            case 4:
                                ob4Var.f48512f = true;
                                ob4Var.m17365C0();
                                break;
                            default:
                                j87 j87Var = ob4Var.f48515r;
                                if (j87Var != null && j87Var.m13075c()) {
                                    yi4.m31624W0(ob4Var, j87Var.f33474a, new pa4(ob4Var, (byte) 0));
                                    break;
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                    String m24195M032 = s76.m24195M0(2131750748, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M032;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                    ob4Var.showDialog(dialogC1536sd);
                                    TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                    if (textView != null) {
                                        elb.m6694W(textView, gkb.f24053q7, null);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                };
                arrayList4.add(m6381b2);
            }
        }
        arrayList4.add(eb4.m6383d(s76.m24195M0(2131750730, null)));
        j87 j87Var = this.f48515r;
        if (!j87Var.m13075c()) {
            String m24195M04 = s76.m24195M0(2131750736, null);
            eb4 eb4Var4 = new eb4(0, false);
            eb4Var4.f15100d = m24195M04;
            arrayList4.add(eb4Var4);
            eb4 m6381b3 = eb4.m6381b(R.drawable.msg2_chats_add, s76.m24195M0(2131750673, null), false);
            final byte b5 = 3;
            m6381b3.f15099c = new View.OnClickListener(this) { // from class: ta4

                /* renamed from: b */
                public final /* synthetic */ ob4 f69777b;

                {
                    this.f69777b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b5;
                    ob4 ob4Var = this.f69777b;
                    switch (b22) {
                        case 0:
                            ob4Var.m17372q0();
                            break;
                        case 1:
                            ob4Var.m17363A0(true);
                            break;
                        case 2:
                            ob4Var.f48511e = true;
                            ob4Var.m17365C0();
                            break;
                        case 3:
                            ob4Var.m17363A0(false);
                            break;
                        case 4:
                            ob4Var.f48512f = true;
                            ob4Var.m17365C0();
                            break;
                        default:
                            j87 j87Var2 = ob4Var.f48515r;
                            if (j87Var2 != null && j87Var2.m13075c()) {
                                yi4.m31624W0(ob4Var, j87Var2.f33474a, new pa4(ob4Var, (byte) 0));
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                String m24195M032 = s76.m24195M0(2131750748, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M032;
                                dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                ob4Var.showDialog(dialogC1536sd);
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            arrayList4.add(m6381b3);
            int i7 = this.f48487E;
            int i8 = d97.f11733w5;
            if ((i7 & 32) != 0) {
                arrayList4.add(eb4.m6382c(32, s76.m24195M0(2131750694, null), "muted", false));
            }
            if ((this.f48487E & 64) != 0) {
                arrayList4.add(eb4.m6382c(64, s76.m24195M0(2131750675, null), "read", false));
            }
            if ((this.f48487E & 128) != 0) {
                arrayList4.add(eb4.m6382c(128, s76.m24195M0(2131750762, null), "archived", false));
            }
            if (!this.f48490H.isEmpty()) {
                int size2 = (this.f48512f || this.f48490H.size() < 8) ? this.f48490H.size() : Math.min(i, this.f48490H.size());
                int i9 = 0;
                while (true) {
                    arrayList = this.f48490H;
                    if (i9 >= size2) {
                        break;
                    }
                    long longValue2 = ((Long) arrayList.get(i9)).longValue();
                    eb4 eb4Var5 = new eb4(1, false);
                    eb4Var5.f15103g = false;
                    eb4Var5.f15104h = longValue2;
                    arrayList4.add(eb4Var5);
                    i9++;
                }
                if (size2 != arrayList.size()) {
                    eb4 m6381b4 = eb4.m6381b(R.drawable.arrow_more, s76.m24183G(this.f48490H.size() - 5, "FilterShowMoreChats", new Object[0]), false);
                    m6381b4.f15099c = new View.OnClickListener(this) { // from class: ta4

                        /* renamed from: b */
                        public final /* synthetic */ ob4 f69777b;

                        {
                            this.f69777b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b22 = b4;
                            ob4 ob4Var = this.f69777b;
                            switch (b22) {
                                case 0:
                                    ob4Var.m17372q0();
                                    break;
                                case 1:
                                    ob4Var.m17363A0(true);
                                    break;
                                case 2:
                                    ob4Var.f48511e = true;
                                    ob4Var.m17365C0();
                                    break;
                                case 3:
                                    ob4Var.m17363A0(false);
                                    break;
                                case 4:
                                    ob4Var.f48512f = true;
                                    ob4Var.m17365C0();
                                    break;
                                default:
                                    j87 j87Var2 = ob4Var.f48515r;
                                    if (j87Var2 != null && j87Var2.m13075c()) {
                                        yi4.m31624W0(ob4Var, j87Var2.f33474a, new pa4(ob4Var, (byte) 0));
                                        break;
                                    } else {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                        String m24195M032 = s76.m24195M0(2131750748, null);
                                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                        dialogC1536sd.f66220S = m24195M032;
                                        dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                        ob4Var.showDialog(dialogC1536sd);
                                        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                        if (textView != null) {
                                            elb.m6694W(textView, gkb.f24053q7, null);
                                            break;
                                        }
                                    }
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m6381b4);
                }
            }
            arrayList4.add(eb4.m6383d(s76.m24195M0(2131750735, null)));
        }
        if (getMessagesController().f11985o4 || !getUserConfig().m6227p()) {
            arrayList4.add(new eb4(9, false));
            arrayList4.add(new eb4(10, false));
            arrayList4.add(eb4.m6383d(s76.m24195M0(2131750574, null)));
        }
        ArrayList arrayList5 = this.f48495M;
        if (arrayList5.isEmpty()) {
            String m24195M05 = s76.m24195M0(2131750661, null);
            eb4 eb4Var6 = new eb4(0, false);
            eb4Var6.f15100d = m24195M05;
            eb4Var6.f15102f = true;
            arrayList4.add(eb4Var6);
            arrayList4.add(eb4.m6381b(R.drawable.msg2_link2, s76.m24195M0(2131750660, null), false));
            arrayList4.add(eb4.m6383d(s76.m24195M0(2131750701, null)));
        } else {
            String m24195M06 = s76.m24195M0(2131750703, null);
            eb4 eb4Var7 = new eb4(0, false);
            eb4Var7.f15100d = m24195M06;
            eb4Var7.f15102f = true;
            arrayList4.add(eb4Var7);
            arrayList4.add(new eb4(8, false));
            for (int i10 = 0; i10 < arrayList5.size(); i10++) {
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = (TL_chatlists.TL_exportedChatlistInvite) arrayList5.get(i10);
                eb4 eb4Var8 = new eb4(7, false);
                eb4Var8.f15109m = tL_exportedChatlistInvite;
                arrayList4.add(eb4Var8);
            }
            arrayList4.add(eb4.m6383d(j87Var.m13075c() ? s76.m24195M0(2131750701, null) : s76.m24195M0(2131750702, null)));
        }
        if (!this.f48516s) {
            eb4 m6381b5 = eb4.m6381b(0, s76.m24195M0(2131750748, null), true);
            final byte b6 = 5;
            m6381b5.f15099c = new View.OnClickListener(this) { // from class: ta4

                /* renamed from: b */
                public final /* synthetic */ ob4 f69777b;

                {
                    this.f69777b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b6;
                    ob4 ob4Var = this.f69777b;
                    switch (b22) {
                        case 0:
                            ob4Var.m17372q0();
                            break;
                        case 1:
                            ob4Var.m17363A0(true);
                            break;
                        case 2:
                            ob4Var.f48511e = true;
                            ob4Var.m17365C0();
                            break;
                        case 3:
                            ob4Var.m17363A0(false);
                            break;
                        case 4:
                            ob4Var.f48512f = true;
                            ob4Var.m17365C0();
                            break;
                        default:
                            j87 j87Var2 = ob4Var.f48515r;
                            if (j87Var2 != null && j87Var2.m13075c()) {
                                yi4.m31624W0(ob4Var, j87Var2.f33474a, new pa4(ob4Var, (byte) 0));
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                String m24195M032 = s76.m24195M0(2131750748, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M032;
                                dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                ob4Var.showDialog(dialogC1536sd);
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            arrayList4.add(m6381b5);
            arrayList4.add(eb4.m6383d(null));
        }
        lb4 lb4Var = this.f48508b;
        if (lb4Var != null) {
            lb4Var.m13097E(arrayList3, arrayList4);
        }
    }

    /* renamed from: D0 */
    public final void m17366D0() {
        int hiddenChildCount;
        View m1564X;
        try {
            if (this.f48507a != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23615Xl, false);
                if (m9656x0 == this.f48505W && m9656x02 == this.f48506X) {
                    return;
                }
                this.f48505W = m9656x0;
                this.f48506X = m9656x02;
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f48507a.getChildCount();
                    } else {
                        C1553su c1553su = this.f48507a;
                        hiddenChildCount = i == 1 ? c1553su.getHiddenChildCount() : i == 2 ? c1553su.getCachedChildCount() : c1553su.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1564X = this.f48507a.getChildAt(i2);
                        } else {
                            C1553su c1553su2 = this.f48507a;
                            m1564X = i == 1 ? c1553su2.m1564X(i2) : i == 2 ? c1553su2.m1561Q(i2) : c1553su2.m1560P(i2);
                        }
                        if (m1564X instanceof b7c) {
                            b7c b7cVar = (b7c) m1564X;
                            b7cVar.f4802b0 = true;
                            b7cVar.f4793R = m9656x0;
                            b7cVar.f4794S = m9656x02;
                            if (i != 0) {
                                ((b7c) m1564X).m2429i(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23896ji));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        return m17367k0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f48516s;
        tha thaVar = this.simpleActionBar;
        j87 j87Var = this.f48515r;
        byte b2 = 0;
        if (z) {
            thaVar.setTitle(s76.m24195M0(2131750686, null));
        } else {
            Paint.FontMetricsInt titleFontMetricsInt = thaVar.getTitleFontMetricsInt();
            this.simpleActionBar.setTitle(w07.m28787C5(xq3.m30930m(j87Var.f33475b, titleFontMetricsInt, false, null, 0), j87Var.f33476c, titleFontMetricsInt, false));
            tha thaVar2 = this.simpleActionBar;
            if (thaVar2 != null) {
                if (thaVar2.getTitleTextView() != null) {
                    this.simpleActionBar.getTitleTextView().setEmojiCacheType(this.f48519y ? 0 : 26);
                }
                if (this.simpleActionBar.getTitleTextView2() != null) {
                    this.simpleActionBar.getTitleTextView2().setEmojiCacheType(this.f48519y ? 0 : 26);
                }
            }
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 16));
        this.f48509c = this.simpleActionBar.m25749C(1, s76.m24195M0(this.f48516s ? 2131751711 : 2131745619, null), null, null);
        v51 v51Var = new v51((byte) 2, context, this);
        this.fragmentView = v51Var;
        C1553su c1553su = new C1553su((byte) 17, context, (Object) this);
        this.f48507a = c1553su;
        c1553su.m10133y1();
        this.f48507a.setLayoutManager(new c16(1, false));
        this.f48507a.setVerticalScrollBarEnabled(false);
        this.f48507a.setSectionsDrawBackground(true);
        v51Var.addView(this.f48507a, ame.m1236c(-1.0f, -1));
        C1553su c1553su2 = this.f48507a;
        lb4 lb4Var = new lb4(this, context);
        this.f48508b = lb4Var;
        c1553su2.setAdapter(lb4Var);
        this.f48507a.setOnItemClickListener(new C1596u(this, (byte) 27));
        this.f48507a.setOnItemLongClickListener(new ma4(this, b));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f48507a.setItemAnimator(p73Var);
        this.f48507a.setOnScrollListener(new yl2(this, (byte) 11));
        m17368l0(false);
        if (!this.f48497O && j87Var != null && j87Var.m13075c()) {
            this.f48497O = true;
            TL_chatlists.TL_chatlists_getExportedInvites tL_chatlists_getExportedInvites = new TL_chatlists.TL_chatlists_getExportedInvites();
            TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
            tL_chatlists_getExportedInvites.chatlist = tL_inputChatlistDialogFilter;
            tL_inputChatlistDialogFilter.filter_id = j87Var.f33474a;
            this.f48496N = getConnectionsManager().sendRequest(tL_chatlists_getExportedInvites, new ra4(this, b2));
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f48507a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 4);
        arrayList.add(new glb(this.f48507a, 16, new Class[]{yb5.class, ahb.class, b7c.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f48507a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb(this.f48507a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24052q6));
        arrayList.add(new glb(this.f48507a, 262144, new Class[]{ahb.class}, new String[]{"ImageView"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        arrayList.add(new glb(this.f48507a, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: k0 */
    public final boolean m17367k0(boolean z) {
        if (!this.f48509c.f80575x.f34298f) {
            return true;
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            boolean z2 = this.f48516s;
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            if (z2) {
                dialogC1536sd.f66220S = s76.m24195M0(2131750741, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131750743, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131750742, null), new ma4(this, b));
            } else {
                dialogC1536sd.f66220S = s76.m24195M0(2131750740, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131750744, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new ma4(this, (byte) 3));
            }
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new ma4(this, (byte) 4));
            showDialog(dialogC1536sd);
        }
        return false;
    }

    /* renamed from: l0 */
    public final void m17368l0(boolean z) {
        boolean z2 = true;
        boolean z3 = !TextUtils.isEmpty(this.f48518x) && this.f48518x.length() <= 12;
        if (z3) {
            z3 = ((this.f48487E & d97.f11734x5) == 0 && this.f48489G.isEmpty()) ? false : true;
            if (z3 && !this.f48516s) {
                this.f48513h = false;
                j87 j87Var = this.f48515r;
                if (j87Var.f33481h.size() != this.f48489G.size()) {
                    this.f48513h = true;
                }
                if (j87Var.f33482i.size() != this.f48490H.size()) {
                    this.f48513h = true;
                }
                if (j87Var.f33486m != this.f48488F) {
                    this.f48513h = true;
                }
                if (!this.f48513h) {
                    Collections.sort(j87Var.f33481h);
                    Collections.sort(this.f48489G);
                    if (!j87Var.f33481h.equals(this.f48489G)) {
                        this.f48513h = true;
                    }
                    Collections.sort(j87Var.f33482i);
                    Collections.sort(this.f48490H);
                    if (!j87Var.f33482i.equals(this.f48490H)) {
                        this.f48513h = true;
                    }
                }
                if (j87Var.f33487n == (!this.f48519y) && TextUtils.equals(j87Var.f33475b, this.f48518x) && j87Var.f33480g == this.f48487E) {
                    z2 = this.f48513h;
                }
                z3 = z2;
            }
        }
        this.f48509c.m29547a(z3, z);
    }

    /* renamed from: m0 */
    public final void m17369m0() {
        String m24195M0;
        if (this.f48516s) {
            if (TextUtils.isEmpty(this.f48518x) || !this.f48514n) {
                int i = this.f48487E;
                int i2 = d97.f11734x5;
                int i3 = i & i2;
                if ((i3 & i2) == i2) {
                    if ((i & 64) != 0) {
                        m24195M0 = s76.m24195M0(2131750688, null);
                    } else {
                        if ((i & 32) != 0) {
                            m24195M0 = s76.m24195M0(2131750689, null);
                        }
                        m24195M0 = "";
                    }
                } else if ((i3 & 1) != 0) {
                    if ((i3 & (-2)) == 0) {
                        m24195M0 = s76.m24195M0(2131750749, null);
                    }
                    m24195M0 = "";
                } else if ((i3 & 2) != 0) {
                    if ((i3 & (-3)) == 0) {
                        m24195M0 = s76.m24195M0(2131750676, null);
                    }
                    m24195M0 = "";
                } else if ((i3 & 4) != 0) {
                    if ((i3 & (-5)) == 0) {
                        m24195M0 = s76.m24195M0(2131750732, null);
                    }
                    m24195M0 = "";
                } else if ((i3 & 16) != 0) {
                    if ((i3 & (-17)) == 0) {
                        m24195M0 = s76.m24195M0(2131750759, null);
                    }
                    m24195M0 = "";
                } else {
                    if ((i3 & 8) != 0 && (i3 & (-9)) == 0) {
                        m24195M0 = s76.m24195M0(2131750758, null);
                    }
                    m24195M0 = "";
                }
                String str = m24195M0.length() <= 12 ? m24195M0 : "";
                this.f48518x = str;
                cb4 cb4Var = this.f48492J;
                if (cb4Var != null) {
                    cb4Var.m3759e(C1098nm.cloneSpans(str, -1, cb4Var.f8011s.getPaint().getFontMetricsInt(), 0.5f), false);
                }
                j59 m1556L = this.f48507a.m1556L(this.f48510d);
                if (m1556L != null) {
                    this.f48508b.mo2208y(m1556L);
                }
            }
        }
    }

    /* renamed from: o0 */
    public final void m17370o0() {
        d97 messagesController = getMessagesController();
        j87 j87Var = this.f48515r;
        messagesController.m5136A5(j87Var);
        ArrayList<TLRPC.InputPeer> arrayList = new ArrayList<>();
        for (int i = 0; i < j87Var.f33481h.size(); i++) {
            long longValue = ((Long) j87Var.f33481h.get(i)).longValue();
            if (longValue < 0 && m17358j0(getMessagesController().m5212M0(Long.valueOf(-longValue)))) {
                arrayList.add(getMessagesController().m5344j1(longValue));
            }
        }
        if (arrayList.size() > (getUserConfig().m6227p() ? getMessagesController().f11979n4.f60691n1 : getMessagesController().f11979n4.f60686m1).m16924f()) {
            showDialog(new q06(4, this.currentAccount, null, getParentActivity(), this));
            return;
        }
        if (arrayList.isEmpty()) {
            la4 la4Var = new la4(j87Var, null);
            la4Var.f38892y = new pa4(this, (byte) 3);
            la4Var.f38891x = new pa4(this, (byte) 4);
            presentFragment(la4Var);
            return;
        }
        TL_chatlists.TL_chatlists_exportChatlistInvite tL_chatlists_exportChatlistInvite = new TL_chatlists.TL_chatlists_exportChatlistInvite();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_exportChatlistInvite.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = j87Var.f33474a;
        tL_chatlists_exportChatlistInvite.peers = arrayList;
        tL_chatlists_exportChatlistInvite.title = "";
        getConnectionsManager().sendRequest(tL_chatlists_exportChatlistInvite, new ra4(this, (byte) 1));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        uo3 uo3Var;
        jb4 jb4Var = this.f48494L;
        if (jb4Var == null || (uo3Var = jb4Var.f84448b) == null || !uo3Var.f71055e) {
            return m17367k0(z);
        }
        if (!z) {
            return false;
        }
        uo3Var.m26012m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        m17365C0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f48496N != 0) {
            getConnectionsManager().cancelRequest(this.f48496N, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        jb4 jb4Var;
        View view = this.fragmentView;
        if (view == null || (jb4Var = this.f48494L) == null || !jb4Var.f84448b.f71055e) {
            return;
        }
        view.requestLayout();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        m17365C0();
        x14 x14Var = this.f48503U;
        if (x14Var != null) {
            x14Var.run();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        uo3 uo3Var;
        int themedColor;
        try {
            super.onThemeColorsChanged();
            m17366D0();
            try {
                jb4 jb4Var = this.f48494L;
                if (jb4Var == null || (uo3Var = jb4Var.f84448b) == null || uo3Var.getEditText() == null || (themedColor = getThemedColor(gkb.f23147Di)) == this.f48504V) {
                    return;
                }
                this.f48504V = themedColor;
                this.f48494L.f84448b.getEditText().setEmojiColor(Integer.valueOf(themedColor));
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: p0 */
    public final void m17371p0() {
        if (!this.f48517w) {
            finishFragment();
            return;
        }
        this.f48517w = false;
        Paint.FontMetricsInt titleFontMetricsInt = this.simpleActionBar.getTitleFontMetricsInt();
        j87 j87Var = this.f48515r;
        Spannable m28787C5 = w07.m28787C5(xq3.m30930m(j87Var.f33475b, titleFontMetricsInt, false, null, 0), j87Var.f33476c, titleFontMetricsInt, false);
        tha thaVar = this.simpleActionBar;
        thaVar.getClass();
        d03 d03Var = d03.f10810h;
        if (thaVar.m25758M()) {
            thaVar.f70389c.m24760e(m28787C5, true, 220L, d03Var);
        } else {
            thaVar.setTitle(m28787C5);
        }
    }

    /* renamed from: q0 */
    public final void m17372q0() {
        this.f48519y = !this.f48519y;
        db4 db4Var = this.f48493K;
        if (db4Var != null) {
            C0132cj c0132cj = db4Var.f12203r;
            String str = null;
            if (m17359n0(this.f48518x)) {
                str = s76.m24195M0(this.f48519y ? 2131750693 : 2131750692, null);
            }
            c0132cj.setText(str);
        }
        C0135cm.m4229r(this.currentAccount, this.f48519y);
        m17368l0(true);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            if (thaVar.getTitleTextView() != null) {
                this.simpleActionBar.getTitleTextView().setEmojiCacheType(this.f48519y ? 0 : 26);
            }
            if (this.simpleActionBar.getTitleTextView2() != null) {
                this.simpleActionBar.getTitleTextView2().setEmojiCacheType(this.f48519y ? 0 : 26);
            }
        }
    }

    /* renamed from: r0 */
    public final void m17373r0(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ArrayList arrayList;
        if (tL_exportedChatlistInvite != null) {
            int i = 0;
            while (true) {
                arrayList = this.f48495M;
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
                    j87 j87Var = this.f48515r;
                    int i2 = j87Var.f33480g;
                    int i3 = d97.f11733w5;
                    j87Var.f33480g = i2 & (-513);
                }
                m17365C0();
            }
        }
    }

    /* renamed from: s0 */
    public final void m17374s0(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ArrayList arrayList;
        if (tL_exportedChatlistInvite == null) {
            return;
        }
        int i = 0;
        while (true) {
            arrayList = this.f48495M;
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
        m17365C0();
    }

    /* renamed from: t0 */
    public final void m17375t0(int i, boolean z) {
        j87 j87Var;
        if (this.f48502T || (j87Var = this.f48515r) == null || !j87Var.m13075c() || !j87Var.m13077e()) {
            return;
        }
        this.f48502T = true;
        this.f48503U = new x14((Object) this, z, i, (byte) 1);
        if (getLayoutContainer() != null) {
            this.f48503U.run();
            this.f48503U = null;
        }
    }

    /* renamed from: u0 */
    public final void m17376u0(ArrayList arrayList, ArrayList arrayList2, boolean z) {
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
                m17375t0(size, false);
            }
        } else if (size > 0 && size > i) {
            m17375t0(size, true);
        } else if (i > 0) {
            m17375t0(i, false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: w0 */
    public final void m17377w0() {
        xc5 xc5Var = this.f48501S;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
            this.f48501S = null;
        }
        m17378y0(new qa4(this, (byte) 0), true);
    }

    /* renamed from: y0 */
    public final void m17378y0(Runnable runnable, boolean z) {
        CharSequence[] charSequenceArr = {this.f48518x};
        m17362z0(this.f48515r, this.f48487E, charSequenceArr[0].toString(), getMediaDataController().m10941Y(charSequenceArr, false, true), true ^ this.f48519y, this.f48488F, this.f48489G, this.f48490H, this.f48491I, this.f48516s, false, this.f48513h, true, z, this, new ow3(this, runnable, (byte) 26));
    }
}
