package p000;

import android.content.DialogInterface;
import android.graphics.Typeface;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wxa {

    /* renamed from: a */
    public TLRPC.User f81984a;

    /* renamed from: b */
    public String f81985b;

    /* renamed from: a */
    public static TLRPC.User m29942a(ArrayList arrayList, long j) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TLRPC.User user = (TLRPC.User) obj;
            if (user.f50426id == j) {
                return user;
            }
        }
        return null;
    }

    /* renamed from: b */
    public final void m29943b(AbstractC1227e abstractC1227e) {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f81984a.f50426id);
        d97.m5125s1(e7c.f14729t0).m5347j4(this.f81984a, false, false);
        abstractC1227e.presentFragment(new ProfileActivity(bundle, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01be A[LOOP:1: B:70:0x01bc->B:71:0x01be, LOOP_END] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29944c(final TLRPC.ChatFull chatFull, final dya dyaVar, final DialogC1536sd[] dialogC1536sdArr, boolean z) {
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant;
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant2;
        boolean z2;
        int size;
        String str;
        int i;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        d97.m5125s1(e7c.f14729t0).m5347j4(this.f81984a, false, false);
        ArrayList arrayList2 = new ArrayList();
        final ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (!z || (arrayList = chatFull.participants.participants) == null) {
            tL_chatChannelParticipant = null;
            tL_chatChannelParticipant2 = null;
        } else {
            int size2 = arrayList.size();
            tL_chatChannelParticipant = null;
            tL_chatChannelParticipant2 = null;
            for (int i2 = 0; i2 < size2; i2++) {
                TLRPC.ChatParticipant chatParticipant = chatFull.participants.participants.get(i2);
                long j = chatParticipant.user_id;
                if (j == this.f81984a.f50426id && (chatParticipant instanceof TLRPC.TL_chatChannelParticipant)) {
                    tL_chatChannelParticipant = (TLRPC.TL_chatChannelParticipant) chatParticipant;
                }
                if (j == e7c.m6212h(e7c.f14729t0).f14773n && (chatParticipant instanceof TLRPC.TL_chatChannelParticipant)) {
                    tL_chatChannelParticipant2 = (TLRPC.TL_chatChannelParticipant) chatParticipant;
                }
            }
        }
        gc1.m8879t("StatisticOpenProfile", 2131744428, arrayList2, R.drawable.msg_openprofile, arrayList4);
        arrayList3.add(2);
        arrayList2.add(s76.m24195M0(2131744426, "StatisticSearchUserHistory"));
        arrayList4.add(Integer.valueOf(R.drawable.msg_msgbubble3));
        arrayList3.add(1);
        if (z) {
            if (tL_chatChannelParticipant == null) {
                if (dialogC1536sdArr[0] == null) {
                    DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, dyaVar.getFragmentView().getContext());
                    dialogC1536sdArr[0] = dialogC1536sd;
                    dialogC1536sd.mo24549t(300L);
                }
                TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
                tL_channels_getParticipant.channel = d97.m5125s1(e7c.f14729t0).m5332h1(chatFull.f50261id);
                tL_channels_getParticipant.participant = d97.m5120n1(this.f81984a);
                final byte b = 0;
                ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_channels_getParticipant, new RequestDelegate(this) { // from class: rxa

                    /* renamed from: b */
                    public final /* synthetic */ wxa f64846b;

                    {
                        this.f64846b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b) {
                            case 0:
                                final byte b2 = 0;
                                final wxa wxaVar = this.f64846b;
                                final dya dyaVar2 = dyaVar;
                                final DialogC1536sd[] dialogC1536sdArr2 = dialogC1536sdArr;
                                final TLRPC.ChatFull chatFull2 = chatFull;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: txa
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b2;
                                        TLRPC.ChatFull chatFull3 = chatFull2;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1536sd[] dialogC1536sdArr3 = dialogC1536sdArr2;
                                        dya dyaVar3 = dyaVar2;
                                        wxa wxaVar2 = wxaVar;
                                        switch (b3) {
                                            case 0:
                                                if (!dyaVar3.isFinishing() && dyaVar3.getFragmentView() != null && dialogC1536sdArr3[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar2.m29944c(chatFull3, dyaVar3, dialogC1536sdArr3, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = wxaVar2.f81984a.f50426id;
                                                        chatFull3.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        wxaVar2.m29944c(chatFull3, dyaVar3, dialogC1536sdArr3, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!dyaVar3.isFinishing() && dyaVar3.getFragmentView() != null && dialogC1536sdArr3[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar2.m29944c(chatFull3, dyaVar3, dialogC1536sdArr3, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = e7c.m6212h(e7c.f14729t0).f14773n;
                                                        chatFull3.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        wxaVar2.m29944c(chatFull3, dyaVar3, dialogC1536sdArr3, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b3 = 1;
                                final wxa wxaVar2 = this.f64846b;
                                final dya dyaVar3 = dyaVar;
                                final DialogC1536sd[] dialogC1536sdArr3 = dialogC1536sdArr;
                                final TLRPC.ChatFull chatFull3 = chatFull;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: txa
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b3;
                                        TLRPC.ChatFull chatFull32 = chatFull3;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1536sd[] dialogC1536sdArr32 = dialogC1536sdArr3;
                                        dya dyaVar32 = dyaVar3;
                                        wxa wxaVar22 = wxaVar2;
                                        switch (b32) {
                                            case 0:
                                                if (!dyaVar32.isFinishing() && dyaVar32.getFragmentView() != null && dialogC1536sdArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = wxaVar22.f81984a.f50426id;
                                                        chatFull32.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!dyaVar32.isFinishing() && dyaVar32.getFragmentView() != null && dialogC1536sdArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = e7c.m6212h(e7c.f14729t0).f14773n;
                                                        chatFull32.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, true);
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
                return;
            }
            if (tL_chatChannelParticipant2 == null) {
                if (dialogC1536sdArr[0] == null) {
                    DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, dyaVar.getFragmentView().getContext());
                    dialogC1536sdArr[0] = dialogC1536sd2;
                    dialogC1536sd2.mo24549t(300L);
                }
                TLRPC.TL_channels_getParticipant tL_channels_getParticipant2 = new TLRPC.TL_channels_getParticipant();
                tL_channels_getParticipant2.channel = d97.m5125s1(e7c.f14729t0).m5332h1(chatFull.f50261id);
                tL_channels_getParticipant2.participant = d97.m5125s1(e7c.f14729t0).m5344j1(e7c.m6212h(e7c.f14729t0).f14773n);
                final byte b2 = 1;
                ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_channels_getParticipant2, new RequestDelegate(this) { // from class: rxa

                    /* renamed from: b */
                    public final /* synthetic */ wxa f64846b;

                    {
                        this.f64846b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b2) {
                            case 0:
                                final byte b22 = 0;
                                final wxa wxaVar = this.f64846b;
                                final dya dyaVar2 = dyaVar;
                                final DialogC1536sd[] dialogC1536sdArr2 = dialogC1536sdArr;
                                final TLRPC.ChatFull chatFull2 = chatFull;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: txa
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b22;
                                        TLRPC.ChatFull chatFull32 = chatFull2;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1536sd[] dialogC1536sdArr32 = dialogC1536sdArr2;
                                        dya dyaVar32 = dyaVar2;
                                        wxa wxaVar22 = wxaVar;
                                        switch (b32) {
                                            case 0:
                                                if (!dyaVar32.isFinishing() && dyaVar32.getFragmentView() != null && dialogC1536sdArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = wxaVar22.f81984a.f50426id;
                                                        chatFull32.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!dyaVar32.isFinishing() && dyaVar32.getFragmentView() != null && dialogC1536sdArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = e7c.m6212h(e7c.f14729t0).f14773n;
                                                        chatFull32.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b3 = 1;
                                final wxa wxaVar2 = this.f64846b;
                                final dya dyaVar3 = dyaVar;
                                final DialogC1536sd[] dialogC1536sdArr3 = dialogC1536sdArr;
                                final TLRPC.ChatFull chatFull3 = chatFull;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: txa
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b3;
                                        TLRPC.ChatFull chatFull32 = chatFull3;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1536sd[] dialogC1536sdArr32 = dialogC1536sdArr3;
                                        dya dyaVar32 = dyaVar3;
                                        wxa wxaVar22 = wxaVar2;
                                        switch (b32) {
                                            case 0:
                                                if (!dyaVar32.isFinishing() && dyaVar32.getFragmentView() != null && dialogC1536sdArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = wxaVar22.f81984a.f50426id;
                                                        chatFull32.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!dyaVar32.isFinishing() && dyaVar32.getFragmentView() != null && dialogC1536sdArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = e7c.m6212h(e7c.f14729t0).f14773n;
                                                        chatFull32.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        wxaVar22.m29944c(chatFull32, dyaVar32, dialogC1536sdArr32, true);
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
                return;
            }
        }
        DialogC1536sd dialogC1536sd3 = dialogC1536sdArr[0];
        if (dialogC1536sd3 != null) {
            dialogC1536sd3.dismiss();
            dialogC1536sdArr[0] = null;
        }
        if (tL_chatChannelParticipant2 != null && tL_chatChannelParticipant != null && tL_chatChannelParticipant2.user_id != tL_chatChannelParticipant.user_id) {
            TLRPC.ChannelParticipant channelParticipant = tL_chatChannelParticipant.channelParticipant;
            TLRPC.TL_chatAdminRights tL_chatAdminRights = tL_chatChannelParticipant2.channelParticipant.admin_rights;
            boolean z3 = tL_chatAdminRights != null && tL_chatAdminRights.add_admins;
            if (z3 && ((channelParticipant instanceof TLRPC.TL_channelParticipantCreator) || ((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !channelParticipant.can_edit))) {
                z3 = false;
            }
            if (z3) {
                z2 = channelParticipant.admin_rights == null;
                if (z2) {
                    str = "SetAsAdmin";
                    i = 2131745220;
                } else {
                    str = "EditAdminRights";
                    i = 2131751262;
                }
                arrayList2.add(s76.m24195M0(i, str));
                arrayList4.add(Integer.valueOf(z2 ? R.drawable.msg_admins : R.drawable.msg_permissions));
                arrayList3.add(0);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(dyaVar.getParentActivity());
                CharSequence[] charSequenceArr = (CharSequence[]) arrayList2.toArray(new CharSequence[arrayList3.size()]);
                Typeface typeface = AbstractC1097nl.f46087a;
                size = arrayList4.size();
                int[] iArr = new int[size];
                for (int i3 = 0; i3 < size; i3++) {
                    iArr[i3] = ((Integer) arrayList4.get(i3)).intValue();
                }
                final boolean z4 = z2;
                final TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = tL_chatChannelParticipant;
                DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: sxa
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i4) {
                        ArrayList arrayList5 = arrayList3;
                        int intValue = ((Integer) arrayList5.get(i4)).intValue();
                        wxa wxaVar = wxa.this;
                        TLRPC.ChatFull chatFull2 = chatFull;
                        dya dyaVar2 = dyaVar;
                        if (intValue != 0) {
                            if (((Integer) arrayList5.get(i4)).intValue() == 2) {
                                wxaVar.m29943b(dyaVar2);
                                return;
                            }
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", chatFull2.f50261id);
                            bundle.putLong("search_from_user_id", wxaVar.f81984a.f50426id);
                            dyaVar2.presentFragment(new vr1(bundle));
                            return;
                        }
                        boolean[] zArr = new boolean[1];
                        long j2 = wxaVar.f81984a.f50426id;
                        long j3 = chatFull2.f50261id;
                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = tL_chatChannelParticipant3;
                        TLRPC.ChannelParticipant channelParticipant2 = tL_chatChannelParticipant4.channelParticipant;
                        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant2.admin_rights;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = channelParticipant2.banned_rights;
                        String str2 = channelParticipant2.rank;
                        boolean z5 = z4;
                        uxa uxaVar = new uxa(wxaVar, j2, j3, tL_chatAdminRights2, tL_chatBannedRights, str2, z5, zArr, dyaVar2);
                        uxaVar.f955Y0 = new vxa(tL_chatChannelParticipant4, z5, zArr);
                        dyaVar2.presentFragment(uxaVar);
                    }
                };
                DialogC1536sd dialogC1536sd4 = alertDialog$Builder.f50649a;
                dialogC1536sd4.f66216Q = charSequenceArr;
                dialogC1536sd4.f66218R = iArr;
                dialogC1536sd4.f66210N = onClickListener;
                dyaVar.showDialog(dialogC1536sd4);
            }
        }
        z2 = false;
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(dyaVar.getParentActivity());
        CharSequence[] charSequenceArr2 = (CharSequence[]) arrayList2.toArray(new CharSequence[arrayList3.size()]);
        Typeface typeface2 = AbstractC1097nl.f46087a;
        size = arrayList4.size();
        int[] iArr2 = new int[size];
        while (i3 < size) {
        }
        final boolean z42 = z2;
        final TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant32 = tL_chatChannelParticipant;
        DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: sxa
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i4) {
                ArrayList arrayList5 = arrayList3;
                int intValue = ((Integer) arrayList5.get(i4)).intValue();
                wxa wxaVar = wxa.this;
                TLRPC.ChatFull chatFull2 = chatFull;
                dya dyaVar2 = dyaVar;
                if (intValue != 0) {
                    if (((Integer) arrayList5.get(i4)).intValue() == 2) {
                        wxaVar.m29943b(dyaVar2);
                        return;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", chatFull2.f50261id);
                    bundle.putLong("search_from_user_id", wxaVar.f81984a.f50426id);
                    dyaVar2.presentFragment(new vr1(bundle));
                    return;
                }
                boolean[] zArr = new boolean[1];
                long j2 = wxaVar.f81984a.f50426id;
                long j3 = chatFull2.f50261id;
                TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = tL_chatChannelParticipant32;
                TLRPC.ChannelParticipant channelParticipant2 = tL_chatChannelParticipant4.channelParticipant;
                TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant2.admin_rights;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = channelParticipant2.banned_rights;
                String str2 = channelParticipant2.rank;
                boolean z5 = z42;
                uxa uxaVar = new uxa(wxaVar, j2, j3, tL_chatAdminRights2, tL_chatBannedRights, str2, z5, zArr, dyaVar2);
                uxaVar.f955Y0 = new vxa(tL_chatChannelParticipant4, z5, zArr);
                dyaVar2.presentFragment(uxaVar);
            }
        };
        DialogC1536sd dialogC1536sd42 = alertDialog$Builder2.f50649a;
        dialogC1536sd42.f66216Q = charSequenceArr2;
        dialogC1536sd42.f66218R = iArr2;
        dialogC1536sd42.f66210N = onClickListener2;
        dyaVar.showDialog(dialogC1536sd42);
    }
}
