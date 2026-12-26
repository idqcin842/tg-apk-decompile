package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.UsersSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ob4 extends e {
    public int E;
    public int F;
    public ArrayList G;
    public ArrayList H;
    public final LongSparseIntArray I;
    public cb4 J;
    public db4 K;
    public jb4 L;
    public final ArrayList M;
    public int N;
    public boolean O;
    public final ArrayList P;
    public final ArrayList Q;
    public float R;
    public xc5 S;
    public boolean T;
    public x14 U;
    public int V;
    public int W;
    public int X;
    public su a;
    public lb4 b;
    public wha c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean h;
    public boolean n;
    public final j87 r;
    public boolean s;
    public boolean w;
    public CharSequence x;
    public boolean y;

    public ob4(j87 j87Var, ArrayList arrayList) {
        super(null);
        j87 j87Var2;
        this.d = -1;
        this.y = true;
        this.M = new ArrayList();
        this.P = new ArrayList();
        this.Q = new ArrayList();
        this.R = -5.0f;
        this.r = j87Var;
        if (j87Var == null) {
            j87 j87Var3 = new j87();
            this.r = j87Var3;
            j87Var3.a = 2;
            while (true) {
                Object obj = getMessagesController().L0.get(this.r.a);
                j87Var2 = this.r;
                if (obj == null) {
                    break;
                } else {
                    j87Var2.a++;
                }
            }
            j87Var2.b = "";
            j87Var2.m = (int) (Math.random() * 8.0d);
            this.s = true;
        }
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(nl.M(17.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.r.b);
        this.x = spannableStringBuilder;
        CharSequence m = xq3.m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
        this.x = m;
        this.x = w07.C5(m, this.r.c, textPaint.getFontMetricsInt(), false);
        boolean z = !this.r.n;
        this.y = z;
        cm.r(this.currentAccount, z);
        j87 j87Var4 = this.r;
        this.E = j87Var4.g;
        this.F = j87Var4.m;
        ArrayList arrayList2 = new ArrayList(this.r.h);
        this.G = arrayList2;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        this.H = new ArrayList(this.r.i);
        this.I = this.r.j.clone();
    }

    public static CharSequence E0(int i, String str, boolean z) {
        Context context;
        if (i >= 0) {
            if (!d97.e1().getBoolean("n_" + i, false) && (context = a.b) != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                spannableStringBuilder.append((CharSequence) "  ");
                SpannableString spannableString = new SpannableString("NEW");
                if (z) {
                    Drawable f = pw.f(context, R.drawable.msg_other_new_outline);
                    f.setBounds(0, -nl.M(8.0f), f.getIntrinsicWidth(), f.getIntrinsicHeight() - nl.M(8.0f));
                    spannableString.setSpan(new va4(f, 0), 0, spannableString.length(), 33);
                } else {
                    Drawable f2 = pw.f(context, R.drawable.msg_other_new_filled);
                    Drawable f3 = pw.f(context, R.drawable.msg_other_new_filled_text);
                    int x0 = gkb.x0(null, gkb.Ii, false);
                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                    f2.setColorFilter(new PorterDuffColorFilter(x0, mode));
                    f3.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.Hi, false), mode));
                    jk2 jk2Var = new jk2(f2, f3);
                    jk2Var.setBounds(0, 0, jk2Var.getIntrinsicWidth(), jk2Var.getIntrinsicHeight());
                    spannableString.setSpan(new ImageSpan(jk2Var, 0), 0, spannableString.length(), 33);
                }
                spannableStringBuilder.append((CharSequence) spannableString);
                return spannableStringBuilder;
            }
        }
        return str;
    }

    public static boolean j0(TLRPC.Chat chat) {
        if (ha2.y(3, chat)) {
            return true;
        }
        return ha2.t0(chat) && !chat.join_request;
    }

    public static boolean n0(CharSequence charSequence) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            nm[] nmVarArr = (nm[]) spanned.getSpans(0, spanned.length(), nm.class);
            if (nmVarArr != null && nmVarArr.length > 0) {
                return true;
            }
        }
        return false;
    }

    public static void v0(j87 j87Var, int i, String str, ArrayList arrayList, boolean z, int i2, ArrayList arrayList2, ArrayList arrayList3, boolean z2, boolean z3, boolean z4, boolean z5, e eVar, Runnable runnable) {
        if (j87Var.g != i || z4) {
            j87Var.e = -1;
            if (z5) {
                j87Var.d = -1;
            }
        }
        j87Var.g = i;
        j87Var.b = str;
        j87Var.c = arrayList;
        j87Var.m = i2;
        j87Var.i = arrayList3;
        j87Var.h = arrayList2;
        j87Var.n = z;
        byte b = 5;
        if (z2) {
            d97 messagesController = eVar.getMessagesController();
            HashSet hashSet = messagesController.q4;
            ArrayList arrayList4 = messagesController.I0;
            if (z3) {
                int size = arrayList4.size();
                int i3 = zk7.c4;
                for (int i4 = 0; i4 < size; i4++) {
                    i3 = Math.min(i3, ((j87) messagesController.I0.get(i4)).f);
                }
                j87Var.f = i3 - 1;
                boolean d = ((j87) messagesController.I0.get(0)).d();
                ArrayList arrayList5 = messagesController.I0;
                if (d) {
                    arrayList5.add(1, j87Var);
                } else {
                    arrayList5.add(0, j87Var);
                }
            } else {
                int size2 = arrayList4.size();
                int i5 = 0;
                for (int i6 = 0; i6 < size2; i6++) {
                    i5 = Math.max(i5, ((j87) messagesController.I0.get(i6)).f);
                }
                j87Var.f = i5 + 1;
                messagesController.I0.add(j87Var);
            }
            messagesController.L0.put(j87Var.a, j87Var);
            int i7 = j87Var.a;
            if (i7 != 0 && hashSet.remove(Integer.valueOf(i7))) {
                messagesController.M4();
            }
            if (hashSet.contains(0)) {
                messagesController.j5(null);
            }
            if (messagesController.I0.size() == 1 && gba.m(messagesController.currentAccount) != 5) {
                gba.m1 = 5;
                a.b.getSharedPreferences("mainconfig", 0).edit().putInt("ChatSwipeAction", gba.m1).apply();
            }
            messagesController.q3();
        } else {
            eVar.getMessagesController().G3(j87Var);
        }
        sb7 messagesStorage = eVar.getMessagesStorage();
        messagesStorage.a.b(new zn6(messagesStorage, j87Var, z3, b));
        if (z3) {
            TLRPC.TL_messages_updateDialogFiltersOrder tL_messages_updateDialogFiltersOrder = new TLRPC.TL_messages_updateDialogFiltersOrder();
            ArrayList T0 = eVar.getMessagesController().T0();
            int size3 = T0.size();
            for (int i8 = 0; i8 < size3; i8 = xf4.g(((j87) T0.get(i8)).a, i8, 1, tL_messages_updateDialogFiltersOrder.order)) {
            }
            eVar.getConnectionsManager().sendRequest(tL_messages_updateDialogFiltersOrder, null);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public static void x0(TLRPC.TL_error tL_error, e eVar, a01 a01Var) {
        if (tL_error == null || TextUtils.isEmpty(tL_error.text)) {
            return;
        }
        if ("INVITE_PEERS_TOO_MUCH".equals(tL_error.text)) {
            new q06(4, eVar.getCurrentAccount(), null, eVar.getContext(), eVar).show();
            return;
        }
        if ("PEERS_LIST_EMPTY".equals(tL_error.text)) {
            bi8.w(null, 2131750606, a01Var, null);
            return;
        }
        if ("USER_CHANNELS_TOO_MUCH".equals(tL_error.text)) {
            bi8.w(null, 2131750605, a01Var, null);
            return;
        }
        if ("CHANNELS_TOO_MUCH".equals(tL_error.text)) {
            new q06(5, eVar.getCurrentAccount(), null, eVar.getContext(), eVar).show();
            return;
        }
        if ("INVITES_TOO_MUCH".equals(tL_error.text)) {
            new q06(12, eVar.getCurrentAccount(), null, eVar.getContext(), eVar).show();
            return;
        }
        if ("CHATLISTS_TOO_MUCH".equals(tL_error.text)) {
            new q06(13, eVar.getCurrentAccount(), null, eVar.getContext(), eVar).show();
            return;
        }
        if ("INVITE_SLUG_EXPIRED".equals(tL_error.text)) {
            bi8.w(null, 2131747888, a01Var, null);
            return;
        }
        if ("FILTER_INCLUDE_TOO_MUCH".equals(tL_error.text)) {
            new q06(4, eVar.getCurrentAccount(), null, eVar.getContext(), eVar).show();
        } else if (!"DIALOG_FILTERS_TOO_MUCH".equals(tL_error.text)) {
            bi8.w(null, 2131743409, a01Var, null);
        } else {
            new q06(3, eVar.getCurrentAccount(), null, eVar.getContext(), eVar).show();
        }
    }

    public static void z0(final j87 j87Var, final int i, final String str, final ArrayList arrayList, final boolean z, final int i2, final ArrayList arrayList2, final ArrayList arrayList3, LongSparseIntArray longSparseIntArray, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6, final e eVar, final Runnable runnable) {
        ArrayList<TLRPC.InputPeer> arrayList4;
        ArrayList arrayList5;
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        sd sdVar = null;
        int i3 = 3;
        int i4 = 0;
        if (z6) {
            sd sdVar2 = new sd(3, null, eVar.getParentActivity());
            sdVar2.j0 = false;
            sdVar2.show();
            sdVar = sdVar2;
        }
        TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
        tL_messages_updateDialogFilter.id = j87Var.a;
        tL_messages_updateDialogFilter.flags |= 1;
        TLRPC.TL_dialogFilter tL_dialogFilter = new TLRPC.TL_dialogFilter();
        tL_messages_updateDialogFilter.filter = tL_dialogFilter;
        int i5 = d97.w5;
        tL_dialogFilter.contacts = (i & 1) != 0;
        tL_dialogFilter.non_contacts = (i & 2) != 0;
        tL_dialogFilter.groups = (i & 4) != 0;
        tL_dialogFilter.broadcasts = (i & 8) != 0;
        tL_dialogFilter.bots = (i & 16) != 0;
        tL_dialogFilter.exclude_muted = (i & 32) != 0;
        tL_dialogFilter.exclude_read = (i & 64) != 0;
        tL_dialogFilter.exclude_archived = (i & 128) != 0;
        tL_dialogFilter.id = j87Var.a;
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
        d97 messagesController = eVar.getMessagesController();
        ArrayList arrayList6 = new ArrayList();
        if (longSparseIntArray.size() != 0) {
            int size = longSparseIntArray.size();
            for (int i7 = 0; i7 < size; i7++) {
                long keyAt = longSparseIntArray.keyAt(i7);
                if (!ib3.B(keyAt)) {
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
                sd sdVar3 = sdVar;
                int i9 = size2;
                long longValue = l.longValue();
                if ((i8 != 0 || longSparseIntArray.indexOfKey(longValue) < 0) && !ib3.B(longValue)) {
                    if (longValue > 0) {
                        TLRPC.User X1 = messagesController.X1(l);
                        if (X1 != null) {
                            TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                            tL_inputPeerUser.user_id = longValue;
                            tL_inputPeerUser.access_hash = X1.access_hash;
                            arrayList4.add(tL_inputPeerUser);
                        }
                    } else {
                        long j = -longValue;
                        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j));
                        if (M0 != null) {
                            if (ha2.T(M0)) {
                                TLRPC.TL_inputPeerChannel tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
                                tL_inputPeerChannel.channel_id = j;
                                tL_inputPeerChannel.access_hash = M0.access_hash;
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
                sdVar = sdVar3;
                size2 = i9;
                arrayList5 = arrayList7;
            }
            i8++;
            i3 = 3;
            i4 = 0;
        }
        final sd sdVar4 = sdVar;
        eVar.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, new RequestDelegate() { // from class: oa4
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                final boolean z7 = z6;
                final sd sdVar5 = sdVar4;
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
                final e eVar2 = eVar;
                final Runnable runnable2 = runnable;
                nl.e3(new Runnable() { // from class: sa4
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z13 = z7;
                        Runnable runnable3 = runnable2;
                        if (!z13) {
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        } else {
                            sd sdVar6 = sdVar5;
                            if (sdVar6 != null) {
                                try {
                                    sdVar6.dismiss();
                                } catch (Exception e) {
                                    f84.g(e);
                                }
                            }
                            ob4.v0(j87Var2, i10, str2, arrayList8, z8, i11, arrayList9, arrayList10, z9, z10, z11, z12, eVar2, runnable3);
                        }
                    }
                });
            }
        });
        if (z6) {
            return;
        }
        v0(j87Var, i, str, arrayList, z, i2, arrayList2, arrayList3, z2, z3, z4, z5, eVar, null);
    }

    public final void A0(boolean z) {
        UsersSelectActivity usersSelectActivity = new UsersSelectActivity(this.E, z ? this.G : this.H, z);
        usersSelectActivity.G = this.r.c();
        usersSelectActivity.n = new r11((byte) 6, this, z);
        presentFragment(usersSelectActivity);
    }

    public final void B0(eb4 eb4Var, CharSequence charSequence, Object obj, boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        sd sdVar = alertDialog$Builder.a;
        if (z) {
            sdVar.S = s76.M0(2131750665, null);
            if (obj instanceof String) {
                sdVar.U = s76.a0(null, null, 2131750666, charSequence);
            } else if (obj instanceof TLRPC.User) {
                sdVar.U = s76.a0(null, null, 2131750664, charSequence);
            } else {
                sdVar.U = s76.a0(null, null, 2131750667, charSequence);
            }
        } else {
            sdVar.S = s76.M0(2131750670, null);
            if (obj instanceof String) {
                sdVar.U = s76.a0(null, null, 2131750671, charSequence);
            } else if (obj instanceof TLRPC.User) {
                sdVar.U = s76.a0(null, null, 2131750669, charSequence);
            } else {
                sdVar.U = s76.a0(null, null, 2131750672, charSequence);
            }
        }
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131744387, null), new lh((Object) this, (Object) eb4Var, z, (byte) 8));
        showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    public final void C0() {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3 = this.P;
        arrayList3.clear();
        ArrayList arrayList4 = this.Q;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        String M0 = s76.M0(2131750691, null);
        String M02 = n0(this.x) ? s76.M0(this.y ? 2131750693 : 2131750692, null) : null;
        final byte b = 0;
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: ta4
            public final /* synthetic */ ob4 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ob4 ob4Var = this.b;
                switch (b2) {
                    case 0:
                        ob4Var.q0();
                        break;
                    case 1:
                        ob4Var.A0(true);
                        break;
                    case 2:
                        ob4Var.e = true;
                        ob4Var.C0();
                        break;
                    case 3:
                        ob4Var.A0(false);
                        break;
                    case 4:
                        ob4Var.f = true;
                        ob4Var.C0();
                        break;
                    default:
                        j87 j87Var = ob4Var.r;
                        if (j87Var != null && j87Var.c()) {
                            yi4.W0(ob4Var, j87Var.a, new pa4(ob4Var, (byte) 0));
                            break;
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                            String M03 = s76.M0(2131750748, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M03;
                            sdVar.U = s76.M0(2131750747, null);
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.j(s76.M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                            ob4Var.showDialog(sdVar);
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, null);
                                break;
                            }
                        }
                        break;
                }
            }
        };
        eb4 eb4Var = new eb4(11, false);
        eb4Var.d = M0;
        eb4Var.e = M02;
        eb4Var.c = onClickListener;
        arrayList4.add(eb4Var);
        this.d = arrayList4.size();
        final byte b2 = 2;
        arrayList4.add(new eb4(2, false));
        arrayList4.add(eb4.d(null));
        String M03 = s76.M0(2131750731, null);
        eb4 eb4Var2 = new eb4(0, false);
        eb4Var2.d = M03;
        arrayList4.add(eb4Var2);
        eb4 b3 = eb4.b(R.drawable.msg2_chats_add, s76.M0(2131750771, null), false);
        final byte b4 = 1;
        b3.c = new View.OnClickListener(this) { // from class: ta4
            public final /* synthetic */ ob4 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b4;
                ob4 ob4Var = this.b;
                switch (b22) {
                    case 0:
                        ob4Var.q0();
                        break;
                    case 1:
                        ob4Var.A0(true);
                        break;
                    case 2:
                        ob4Var.e = true;
                        ob4Var.C0();
                        break;
                    case 3:
                        ob4Var.A0(false);
                        break;
                    case 4:
                        ob4Var.f = true;
                        ob4Var.C0();
                        break;
                    default:
                        j87 j87Var = ob4Var.r;
                        if (j87Var != null && j87Var.c()) {
                            yi4.W0(ob4Var, j87Var.a, new pa4(ob4Var, (byte) 0));
                            break;
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                            String M032 = s76.M0(2131750748, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M032;
                            sdVar.U = s76.M0(2131750747, null);
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.j(s76.M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                            ob4Var.showDialog(sdVar);
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, null);
                                break;
                            }
                        }
                        break;
                }
            }
        };
        arrayList4.add(b3);
        int i2 = this.E;
        int i3 = d97.w5;
        if ((i2 & 1) != 0) {
            arrayList4.add(eb4.c(1, s76.M0(2131750749, null), "contacts", true));
        }
        if ((this.E & 2) != 0) {
            arrayList4.add(eb4.c(2, s76.M0(2131750676, null), "non_contacts", true));
        }
        final byte b5 = 4;
        if ((this.E & 4) != 0) {
            arrayList4.add(eb4.c(4, s76.M0(2131750732, null), "groups", true));
        }
        if ((this.E & 8) != 0) {
            arrayList4.add(eb4.c(8, s76.M0(2131750758, null), "channels", true));
        }
        if ((this.E & 16) != 0) {
            arrayList4.add(eb4.c(16, s76.M0(2131750759, null), "bots", true));
        }
        int i4 = 5;
        if (this.G.isEmpty()) {
            i = 5;
        } else {
            int size = (this.e || this.G.size() < 8) ? this.G.size() : Math.min(5, this.G.size());
            int i5 = 0;
            while (true) {
                arrayList2 = this.G;
                if (i5 >= size) {
                    break;
                }
                int i6 = i4;
                long longValue = ((Long) arrayList2.get(i5)).longValue();
                eb4 eb4Var3 = new eb4(1, false);
                eb4Var3.g = true;
                eb4Var3.h = longValue;
                arrayList4.add(eb4Var3);
                i5++;
                i4 = i6;
            }
            i = i4;
            if (size != arrayList2.size()) {
                eb4 b6 = eb4.b(R.drawable.arrow_more, s76.G(this.G.size() - 5, "FilterShowMoreChats", new Object[0]), false);
                b6.c = new View.OnClickListener(this) { // from class: ta4
                    public final /* synthetic */ ob4 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b22 = b2;
                        ob4 ob4Var = this.b;
                        switch (b22) {
                            case 0:
                                ob4Var.q0();
                                break;
                            case 1:
                                ob4Var.A0(true);
                                break;
                            case 2:
                                ob4Var.e = true;
                                ob4Var.C0();
                                break;
                            case 3:
                                ob4Var.A0(false);
                                break;
                            case 4:
                                ob4Var.f = true;
                                ob4Var.C0();
                                break;
                            default:
                                j87 j87Var = ob4Var.r;
                                if (j87Var != null && j87Var.c()) {
                                    yi4.W0(ob4Var, j87Var.a, new pa4(ob4Var, (byte) 0));
                                    break;
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                    String M032 = s76.M0(2131750748, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M032;
                                    sdVar.U = s76.M0(2131750747, null);
                                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    alertDialog$Builder.j(s76.M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                    ob4Var.showDialog(sdVar);
                                    TextView textView = (TextView) sdVar.f(-1);
                                    if (textView != null) {
                                        elb.W(textView, gkb.q7, null);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                };
                arrayList4.add(b6);
            }
        }
        arrayList4.add(eb4.d(s76.M0(2131750730, null)));
        j87 j87Var = this.r;
        if (!j87Var.c()) {
            String M04 = s76.M0(2131750736, null);
            eb4 eb4Var4 = new eb4(0, false);
            eb4Var4.d = M04;
            arrayList4.add(eb4Var4);
            eb4 b7 = eb4.b(R.drawable.msg2_chats_add, s76.M0(2131750673, null), false);
            final byte b8 = 3;
            b7.c = new View.OnClickListener(this) { // from class: ta4
                public final /* synthetic */ ob4 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b8;
                    ob4 ob4Var = this.b;
                    switch (b22) {
                        case 0:
                            ob4Var.q0();
                            break;
                        case 1:
                            ob4Var.A0(true);
                            break;
                        case 2:
                            ob4Var.e = true;
                            ob4Var.C0();
                            break;
                        case 3:
                            ob4Var.A0(false);
                            break;
                        case 4:
                            ob4Var.f = true;
                            ob4Var.C0();
                            break;
                        default:
                            j87 j87Var2 = ob4Var.r;
                            if (j87Var2 != null && j87Var2.c()) {
                                yi4.W0(ob4Var, j87Var2.a, new pa4(ob4Var, (byte) 0));
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                String M032 = s76.M0(2131750748, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M032;
                                sdVar.U = s76.M0(2131750747, null);
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                alertDialog$Builder.j(s76.M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                ob4Var.showDialog(sdVar);
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            arrayList4.add(b7);
            int i7 = this.E;
            int i8 = d97.w5;
            if ((i7 & 32) != 0) {
                arrayList4.add(eb4.c(32, s76.M0(2131750694, null), "muted", false));
            }
            if ((this.E & 64) != 0) {
                arrayList4.add(eb4.c(64, s76.M0(2131750675, null), "read", false));
            }
            if ((this.E & 128) != 0) {
                arrayList4.add(eb4.c(128, s76.M0(2131750762, null), "archived", false));
            }
            if (!this.H.isEmpty()) {
                int size2 = (this.f || this.H.size() < 8) ? this.H.size() : Math.min(i, this.H.size());
                int i9 = 0;
                while (true) {
                    arrayList = this.H;
                    if (i9 >= size2) {
                        break;
                    }
                    long longValue2 = ((Long) arrayList.get(i9)).longValue();
                    eb4 eb4Var5 = new eb4(1, false);
                    eb4Var5.g = false;
                    eb4Var5.h = longValue2;
                    arrayList4.add(eb4Var5);
                    i9++;
                }
                if (size2 != arrayList.size()) {
                    eb4 b9 = eb4.b(R.drawable.arrow_more, s76.G(this.H.size() - 5, "FilterShowMoreChats", new Object[0]), false);
                    b9.c = new View.OnClickListener(this) { // from class: ta4
                        public final /* synthetic */ ob4 b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b22 = b5;
                            ob4 ob4Var = this.b;
                            switch (b22) {
                                case 0:
                                    ob4Var.q0();
                                    break;
                                case 1:
                                    ob4Var.A0(true);
                                    break;
                                case 2:
                                    ob4Var.e = true;
                                    ob4Var.C0();
                                    break;
                                case 3:
                                    ob4Var.A0(false);
                                    break;
                                case 4:
                                    ob4Var.f = true;
                                    ob4Var.C0();
                                    break;
                                default:
                                    j87 j87Var2 = ob4Var.r;
                                    if (j87Var2 != null && j87Var2.c()) {
                                        yi4.W0(ob4Var, j87Var2.a, new pa4(ob4Var, (byte) 0));
                                        break;
                                    } else {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                        String M032 = s76.M0(2131750748, null);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.S = M032;
                                        sdVar.U = s76.M0(2131750747, null);
                                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                        alertDialog$Builder.j(s76.M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                        ob4Var.showDialog(sdVar);
                                        TextView textView = (TextView) sdVar.f(-1);
                                        if (textView != null) {
                                            elb.W(textView, gkb.q7, null);
                                            break;
                                        }
                                    }
                                    break;
                            }
                        }
                    };
                    arrayList4.add(b9);
                }
            }
            arrayList4.add(eb4.d(s76.M0(2131750735, null)));
        }
        if (getMessagesController().o4 || !getUserConfig().p()) {
            arrayList4.add(new eb4(9, false));
            arrayList4.add(new eb4(10, false));
            arrayList4.add(eb4.d(s76.M0(2131750574, null)));
        }
        ArrayList arrayList5 = this.M;
        if (arrayList5.isEmpty()) {
            String M05 = s76.M0(2131750661, null);
            eb4 eb4Var6 = new eb4(0, false);
            eb4Var6.d = M05;
            eb4Var6.f = true;
            arrayList4.add(eb4Var6);
            arrayList4.add(eb4.b(R.drawable.msg2_link2, s76.M0(2131750660, null), false));
            arrayList4.add(eb4.d(s76.M0(2131750701, null)));
        } else {
            String M06 = s76.M0(2131750703, null);
            eb4 eb4Var7 = new eb4(0, false);
            eb4Var7.d = M06;
            eb4Var7.f = true;
            arrayList4.add(eb4Var7);
            arrayList4.add(new eb4(8, false));
            for (int i10 = 0; i10 < arrayList5.size(); i10++) {
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = (TL_chatlists.TL_exportedChatlistInvite) arrayList5.get(i10);
                eb4 eb4Var8 = new eb4(7, false);
                eb4Var8.m = tL_exportedChatlistInvite;
                arrayList4.add(eb4Var8);
            }
            arrayList4.add(eb4.d(j87Var.c() ? s76.M0(2131750701, null) : s76.M0(2131750702, null)));
        }
        if (!this.s) {
            eb4 b10 = eb4.b(0, s76.M0(2131750748, null), true);
            final byte b11 = 5;
            b10.c = new View.OnClickListener(this) { // from class: ta4
                public final /* synthetic */ ob4 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b11;
                    ob4 ob4Var = this.b;
                    switch (b22) {
                        case 0:
                            ob4Var.q0();
                            break;
                        case 1:
                            ob4Var.A0(true);
                            break;
                        case 2:
                            ob4Var.e = true;
                            ob4Var.C0();
                            break;
                        case 3:
                            ob4Var.A0(false);
                            break;
                        case 4:
                            ob4Var.f = true;
                            ob4Var.C0();
                            break;
                        default:
                            j87 j87Var2 = ob4Var.r;
                            if (j87Var2 != null && j87Var2.c()) {
                                yi4.W0(ob4Var, j87Var2.a, new pa4(ob4Var, (byte) 0));
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ob4Var.getParentActivity());
                                String M032 = s76.M0(2131750748, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M032;
                                sdVar.U = s76.M0(2131750747, null);
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                alertDialog$Builder.j(s76.M0(2131751556, null), new ma4(ob4Var, (byte) 2));
                                ob4Var.showDialog(sdVar);
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, null);
                                    break;
                                }
                            }
                            break;
                    }
                }
            };
            arrayList4.add(b10);
            arrayList4.add(eb4.d(null));
        }
        lb4 lb4Var = this.b;
        if (lb4Var != null) {
            lb4Var.E(arrayList3, arrayList4);
        }
    }

    public final void D0() {
        int hiddenChildCount;
        View X;
        try {
            if (this.a != null) {
                int x0 = gkb.x0(null, gkb.y6, false);
                int x02 = gkb.x0(null, gkb.Xl, false);
                if (x0 == this.W && x02 == this.X) {
                    return;
                }
                this.W = x0;
                this.X = x02;
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.a.getChildCount();
                    } else {
                        su suVar = this.a;
                        hiddenChildCount = i == 1 ? suVar.getHiddenChildCount() : i == 2 ? suVar.getCachedChildCount() : suVar.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            X = this.a.getChildAt(i2);
                        } else {
                            su suVar2 = this.a;
                            X = i == 1 ? suVar2.X(i2) : i == 2 ? suVar2.Q(i2) : suVar2.P(i2);
                        }
                        if (X instanceof b7c) {
                            b7c b7cVar = (b7c) X;
                            b7cVar.b0 = true;
                            b7cVar.R = x0;
                            b7cVar.S = x02;
                            if (i != 0) {
                                ((b7c) X).i(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.ji));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        return k0(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.s;
        tha thaVar = this.simpleActionBar;
        j87 j87Var = this.r;
        byte b2 = 0;
        if (z) {
            thaVar.setTitle(s76.M0(2131750686, null));
        } else {
            Paint.FontMetricsInt titleFontMetricsInt = thaVar.getTitleFontMetricsInt();
            this.simpleActionBar.setTitle(w07.C5(xq3.m(j87Var.b, titleFontMetricsInt, false, null, 0), j87Var.c, titleFontMetricsInt, false));
            tha thaVar2 = this.simpleActionBar;
            if (thaVar2 != null) {
                if (thaVar2.getTitleTextView() != null) {
                    this.simpleActionBar.getTitleTextView().setEmojiCacheType(this.y ? 0 : 26);
                }
                if (this.simpleActionBar.getTitleTextView2() != null) {
                    this.simpleActionBar.getTitleTextView2().setEmojiCacheType(this.y ? 0 : 26);
                }
            }
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 16));
        this.c = this.simpleActionBar.C(1, s76.M0(this.s ? 2131751711 : 2131745619, null), null, null);
        v51 v51Var = new v51((byte) 2, context, this);
        this.fragmentView = v51Var;
        su suVar = new su((byte) 17, context, (Object) this);
        this.a = suVar;
        suVar.y1();
        this.a.setLayoutManager(new c16(1, false));
        this.a.setVerticalScrollBarEnabled(false);
        this.a.setSectionsDrawBackground(true);
        v51Var.addView(this.a, ame.c(-1.0f, -1));
        su suVar2 = this.a;
        lb4 lb4Var = new lb4(this, context);
        this.b = lb4Var;
        suVar2.setAdapter(lb4Var);
        this.a.setOnItemClickListener(new u(this, (byte) 27));
        this.a.setOnItemLongClickListener(new ma4(this, b));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.a.setItemAnimator(p73Var);
        this.a.setOnScrollListener(new yl2(this, (byte) 11));
        l0(false);
        if (!this.O && j87Var != null && j87Var.c()) {
            this.O = true;
            TL_chatlists.TL_chatlists_getExportedInvites tL_chatlists_getExportedInvites = new TL_chatlists.TL_chatlists_getExportedInvites();
            TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
            tL_chatlists_getExportedInvites.chatlist = tL_inputChatlistDialogFilter;
            tL_inputChatlistDialogFilter.filter_id = j87Var.a;
            this.N = getConnectionsManager().sendRequest(tL_chatlists_getExportedInvites, new ra4(this, b2));
        }
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 4);
        arrayList.add(new glb(this.a, 16, new Class[]{yb5.class, ahb.class, b7c.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.p7));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.q6));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"ImageView"}, (Drawable[]) null, (flb) null, gkb.N6));
        arrayList.add(new glb(this.a, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.n6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final boolean k0(boolean z) {
        if (!this.c.x.f) {
            return true;
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            boolean z2 = this.s;
            sd sdVar = alertDialog$Builder.a;
            if (z2) {
                sdVar.S = s76.M0(2131750741, null);
                sdVar.U = s76.M0(2131750743, null);
                alertDialog$Builder.j(s76.M0(2131750742, null), new ma4(this, b));
            } else {
                sdVar.S = s76.M0(2131750740, null);
                sdVar.U = s76.M0(2131750744, null);
                alertDialog$Builder.j(s76.M0(2131754201, null), new ma4(this, (byte) 3));
            }
            alertDialog$Builder.g(s76.M0(2131747255, null), new ma4(this, (byte) 4));
            showDialog(sdVar);
        }
        return false;
    }

    public final void l0(boolean z) {
        boolean z2 = true;
        boolean z3 = !TextUtils.isEmpty(this.x) && this.x.length() <= 12;
        if (z3) {
            z3 = ((this.E & d97.x5) == 0 && this.G.isEmpty()) ? false : true;
            if (z3 && !this.s) {
                this.h = false;
                j87 j87Var = this.r;
                if (j87Var.h.size() != this.G.size()) {
                    this.h = true;
                }
                if (j87Var.i.size() != this.H.size()) {
                    this.h = true;
                }
                if (j87Var.m != this.F) {
                    this.h = true;
                }
                if (!this.h) {
                    Collections.sort(j87Var.h);
                    Collections.sort(this.G);
                    if (!j87Var.h.equals(this.G)) {
                        this.h = true;
                    }
                    Collections.sort(j87Var.i);
                    Collections.sort(this.H);
                    if (!j87Var.i.equals(this.H)) {
                        this.h = true;
                    }
                }
                if (j87Var.n == (!this.y) && TextUtils.equals(j87Var.b, this.x) && j87Var.g == this.E) {
                    z2 = this.h;
                }
                z3 = z2;
            }
        }
        this.c.a(z3, z);
    }

    public final void m0() {
        String M0;
        if (this.s) {
            if (TextUtils.isEmpty(this.x) || !this.n) {
                int i = this.E;
                int i2 = d97.x5;
                int i3 = i & i2;
                if ((i3 & i2) == i2) {
                    if ((i & 64) != 0) {
                        M0 = s76.M0(2131750688, null);
                    } else {
                        if ((i & 32) != 0) {
                            M0 = s76.M0(2131750689, null);
                        }
                        M0 = "";
                    }
                } else if ((i3 & 1) != 0) {
                    if ((i3 & (-2)) == 0) {
                        M0 = s76.M0(2131750749, null);
                    }
                    M0 = "";
                } else if ((i3 & 2) != 0) {
                    if ((i3 & (-3)) == 0) {
                        M0 = s76.M0(2131750676, null);
                    }
                    M0 = "";
                } else if ((i3 & 4) != 0) {
                    if ((i3 & (-5)) == 0) {
                        M0 = s76.M0(2131750732, null);
                    }
                    M0 = "";
                } else if ((i3 & 16) != 0) {
                    if ((i3 & (-17)) == 0) {
                        M0 = s76.M0(2131750759, null);
                    }
                    M0 = "";
                } else {
                    if ((i3 & 8) != 0 && (i3 & (-9)) == 0) {
                        M0 = s76.M0(2131750758, null);
                    }
                    M0 = "";
                }
                String str = M0.length() <= 12 ? M0 : "";
                this.x = str;
                cb4 cb4Var = this.J;
                if (cb4Var != null) {
                    cb4Var.e(nm.cloneSpans(str, -1, cb4Var.s.getPaint().getFontMetricsInt(), 0.5f), false);
                }
                j59 L = this.a.L(this.d);
                if (L != null) {
                    this.b.y(L);
                }
            }
        }
    }

    public final void o0() {
        d97 messagesController = getMessagesController();
        j87 j87Var = this.r;
        messagesController.A5(j87Var);
        ArrayList<TLRPC.InputPeer> arrayList = new ArrayList<>();
        for (int i = 0; i < j87Var.h.size(); i++) {
            long longValue = ((Long) j87Var.h.get(i)).longValue();
            if (longValue < 0 && j0(getMessagesController().M0(Long.valueOf(-longValue)))) {
                arrayList.add(getMessagesController().j1(longValue));
            }
        }
        if (arrayList.size() > (getUserConfig().p() ? getMessagesController().n4.n1 : getMessagesController().n4.m1).f()) {
            showDialog(new q06(4, this.currentAccount, null, getParentActivity(), this));
            return;
        }
        if (arrayList.isEmpty()) {
            la4 la4Var = new la4(j87Var, null);
            la4Var.y = new pa4(this, (byte) 3);
            la4Var.x = new pa4(this, (byte) 4);
            presentFragment(la4Var);
            return;
        }
        TL_chatlists.TL_chatlists_exportChatlistInvite tL_chatlists_exportChatlistInvite = new TL_chatlists.TL_chatlists_exportChatlistInvite();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_exportChatlistInvite.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = j87Var.a;
        tL_chatlists_exportChatlistInvite.peers = arrayList;
        tL_chatlists_exportChatlistInvite.title = "";
        getConnectionsManager().sendRequest(tL_chatlists_exportChatlistInvite, new ra4(this, (byte) 1));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        uo3 uo3Var;
        jb4 jb4Var = this.L;
        if (jb4Var == null || (uo3Var = jb4Var.b) == null || !uo3Var.e) {
            return k0(z);
        }
        if (!z) {
            return false;
        }
        uo3Var.m(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        C0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.N != 0) {
            getConnectionsManager().cancelRequest(this.N, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        jb4 jb4Var;
        View view = this.fragmentView;
        if (view == null || (jb4Var = this.L) == null || !jb4Var.b.e) {
            return;
        }
        view.requestLayout();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        C0();
        x14 x14Var = this.U;
        if (x14Var != null) {
            x14Var.run();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        uo3 uo3Var;
        int themedColor;
        try {
            super.onThemeColorsChanged();
            D0();
            try {
                jb4 jb4Var = this.L;
                if (jb4Var == null || (uo3Var = jb4Var.b) == null || uo3Var.getEditText() == null || (themedColor = getThemedColor(gkb.Di)) == this.V) {
                    return;
                }
                this.V = themedColor;
                this.L.b.getEditText().setEmojiColor(Integer.valueOf(themedColor));
            } catch (Exception e) {
                f84.g(e);
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void p0() {
        if (!this.w) {
            finishFragment();
            return;
        }
        this.w = false;
        Paint.FontMetricsInt titleFontMetricsInt = this.simpleActionBar.getTitleFontMetricsInt();
        j87 j87Var = this.r;
        Spannable C5 = w07.C5(xq3.m(j87Var.b, titleFontMetricsInt, false, null, 0), j87Var.c, titleFontMetricsInt, false);
        tha thaVar = this.simpleActionBar;
        thaVar.getClass();
        d03 d03Var = d03.h;
        if (thaVar.M()) {
            thaVar.c.e(C5, true, 220L, d03Var);
        } else {
            thaVar.setTitle(C5);
        }
    }

    public final void q0() {
        this.y = !this.y;
        db4 db4Var = this.K;
        if (db4Var != null) {
            cj cjVar = db4Var.r;
            String str = null;
            if (n0(this.x)) {
                str = s76.M0(this.y ? 2131750693 : 2131750692, null);
            }
            cjVar.setText(str);
        }
        cm.r(this.currentAccount, this.y);
        l0(true);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            if (thaVar.getTitleTextView() != null) {
                this.simpleActionBar.getTitleTextView().setEmojiCacheType(this.y ? 0 : 26);
            }
            if (this.simpleActionBar.getTitleTextView2() != null) {
                this.simpleActionBar.getTitleTextView2().setEmojiCacheType(this.y ? 0 : 26);
            }
        }
    }

    public final void r0(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ArrayList arrayList;
        if (tL_exportedChatlistInvite != null) {
            int i = 0;
            while (true) {
                arrayList = this.M;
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
                    j87 j87Var = this.r;
                    int i2 = j87Var.g;
                    int i3 = d97.w5;
                    j87Var.g = i2 & (-513);
                }
                C0();
            }
        }
    }

    public final void s0(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        ArrayList arrayList;
        if (tL_exportedChatlistInvite == null) {
            return;
        }
        int i = 0;
        while (true) {
            arrayList = this.M;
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
        C0();
    }

    public final void t0(int i, boolean z) {
        j87 j87Var;
        if (this.T || (j87Var = this.r) == null || !j87Var.c() || !j87Var.e()) {
            return;
        }
        this.T = true;
        this.U = new x14((Object) this, z, i, (byte) 1);
        if (getLayoutContainer() != null) {
            this.U.run();
            this.U = null;
        }
    }

    public final void u0(ArrayList arrayList, ArrayList arrayList2, boolean z) {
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
                t0(size, false);
            }
        } else if (size > 0 && size > i) {
            t0(size, true);
        } else if (i > 0) {
            t0(i, false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final void w0() {
        xc5 xc5Var = this.S;
        if (xc5Var != null) {
            xc5Var.f(true);
            this.S = null;
        }
        y0(new qa4(this, (byte) 0), true);
    }

    public final void y0(Runnable runnable, boolean z) {
        CharSequence[] charSequenceArr = {this.x};
        z0(this.r, this.E, charSequenceArr[0].toString(), getMediaDataController().Y(charSequenceArr, false, true), true ^ this.y, this.F, this.G, this.H, this.I, this.s, false, this.h, true, z, this, new ow3(this, runnable, (byte) 26));
    }
}
