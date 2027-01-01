package p000;

import android.content.DialogInterface;
import android.graphics.Typeface;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lya {

    /* renamed from: a */
    public ioc f42027a;

    /* renamed from: b */
    public String f42028b;

    /* renamed from: a */
    public static ioc m16005a(ArrayList arrayList, long j) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ioc iocVar = (ioc) obj;
            if (iocVar.f30950id == j) {
                return iocVar;
            }
        }
        return null;
    }

    /* renamed from: b */
    public final void m16006b(AbstractC1224e abstractC1224e) {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f42027a.f30950id);
        ra7.m25539w1(sue.f70479w0).m25800p4(this.f42027a, false, false);
        abstractC1224e.presentFragment(new ProfileActivity(bundle, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01be A[LOOP:1: B:70:0x01bc->B:71:0x01be, LOOP_END] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16007c(final mjb mjbVar, final rya ryaVar, final DialogC1643ve[] dialogC1643veArr, boolean z) {
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant;
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant2;
        boolean z2;
        int size;
        String str;
        int i;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        ra7.m25539w1(sue.f70479w0).m25800p4(this.f42027a, false, false);
        ArrayList arrayList2 = new ArrayList();
        final ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (!z || (arrayList = mjbVar.participants.participants) == null) {
            tL_chatChannelParticipant = null;
            tL_chatChannelParticipant2 = null;
        } else {
            int size2 = arrayList.size();
            tL_chatChannelParticipant = null;
            tL_chatChannelParticipant2 = null;
            for (int i2 = 0; i2 < size2; i2++) {
                TLRPC.ChatParticipant chatParticipant = mjbVar.participants.participants.get(i2);
                long j = chatParticipant.user_id;
                if (j == this.f42027a.f30950id && (chatParticipant instanceof TLRPC.TL_chatChannelParticipant)) {
                    tL_chatChannelParticipant = (TLRPC.TL_chatChannelParticipant) chatParticipant;
                }
                if (j == sue.m27337h(sue.f70479w0).f70520n && (chatParticipant instanceof TLRPC.TL_chatChannelParticipant)) {
                    tL_chatChannelParticipant2 = (TLRPC.TL_chatChannelParticipant) chatParticipant;
                }
            }
        }
        tc1.m27710s("StatisticOpenProfile", 2131744282, arrayList2, R.drawable.msg_openprofile, arrayList4);
        arrayList3.add(2);
        arrayList2.add(x96.m31732M0(2131744280, "StatisticSearchUserHistory"));
        arrayList4.add(Integer.valueOf(R.drawable.msg_msgbubble3));
        arrayList3.add(1);
        if (z) {
            if (tL_chatChannelParticipant == null) {
                if (dialogC1643veArr[0] == null) {
                    DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, ryaVar.getFragmentView().getContext());
                    dialogC1643veArr[0] = dialogC1643ve;
                    dialogC1643ve.mo2231r(300L);
                }
                sfd sfdVar = new sfd();
                sfdVar.channel = ra7.m25539w1(sue.f70479w0).m25761j1(mjbVar.f44121id);
                sfdVar.participant = ra7.m25533q1(this.f42027a);
                final byte b = 0;
                ConnectionsManager.getInstance(sue.f70479w0).sendRequest(sfdVar, new RequestDelegate(this) { // from class: gya

                    /* renamed from: b */
                    public final /* synthetic */ lya f24319b;

                    {
                        this.f24319b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b) {
                            case 0:
                                final byte b2 = 1;
                                final lya lyaVar = this.f24319b;
                                final rya ryaVar2 = ryaVar;
                                final DialogC1643ve[] dialogC1643veArr2 = dialogC1643veArr;
                                final mjb mjbVar2 = mjbVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: iya
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b3 = b2;
                                        mjb mjbVar3 = mjbVar2;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1643ve[] dialogC1643veArr3 = dialogC1643veArr2;
                                        rya ryaVar3 = ryaVar2;
                                        lya lyaVar2 = lyaVar;
                                        switch (b3) {
                                            case 0:
                                                if (!ryaVar3.isFinishing() && ryaVar3.getFragmentView() != null && dialogC1643veArr3[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar2.m16007c(mjbVar3, ryaVar3, dialogC1643veArr3, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = sue.m27337h(sue.f70479w0).f70520n;
                                                        mjbVar3.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        lyaVar2.m16007c(mjbVar3, ryaVar3, dialogC1643veArr3, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!ryaVar3.isFinishing() && ryaVar3.getFragmentView() != null && dialogC1643veArr3[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar2.m16007c(mjbVar3, ryaVar3, dialogC1643veArr3, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = lyaVar2.f42027a.f30950id;
                                                        mjbVar3.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        lyaVar2.m16007c(mjbVar3, ryaVar3, dialogC1643veArr3, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b3 = 0;
                                final lya lyaVar2 = this.f24319b;
                                final rya ryaVar3 = ryaVar;
                                final DialogC1643ve[] dialogC1643veArr3 = dialogC1643veArr;
                                final mjb mjbVar3 = mjbVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: iya
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b3;
                                        mjb mjbVar32 = mjbVar3;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1643ve[] dialogC1643veArr32 = dialogC1643veArr3;
                                        rya ryaVar32 = ryaVar3;
                                        lya lyaVar22 = lyaVar2;
                                        switch (b32) {
                                            case 0:
                                                if (!ryaVar32.isFinishing() && ryaVar32.getFragmentView() != null && dialogC1643veArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = sue.m27337h(sue.f70479w0).f70520n;
                                                        mjbVar32.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!ryaVar32.isFinishing() && ryaVar32.getFragmentView() != null && dialogC1643veArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = lyaVar22.f42027a.f30950id;
                                                        mjbVar32.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, true);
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
                if (dialogC1643veArr[0] == null) {
                    DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, ryaVar.getFragmentView().getContext());
                    dialogC1643veArr[0] = dialogC1643ve2;
                    dialogC1643ve2.mo2231r(300L);
                }
                sfd sfdVar2 = new sfd();
                sfdVar2.channel = ra7.m25539w1(sue.f70479w0).m25761j1(mjbVar.f44121id);
                sfdVar2.participant = ra7.m25539w1(sue.f70479w0).m25785n1(sue.m27337h(sue.f70479w0).f70520n);
                final byte b2 = 1;
                ConnectionsManager.getInstance(sue.f70479w0).sendRequest(sfdVar2, new RequestDelegate(this) { // from class: gya

                    /* renamed from: b */
                    public final /* synthetic */ lya f24319b;

                    {
                        this.f24319b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b2) {
                            case 0:
                                final byte b22 = 1;
                                final lya lyaVar = this.f24319b;
                                final rya ryaVar2 = ryaVar;
                                final DialogC1643ve[] dialogC1643veArr2 = dialogC1643veArr;
                                final mjb mjbVar2 = mjbVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: iya
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b22;
                                        mjb mjbVar32 = mjbVar2;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1643ve[] dialogC1643veArr32 = dialogC1643veArr2;
                                        rya ryaVar32 = ryaVar2;
                                        lya lyaVar22 = lyaVar;
                                        switch (b32) {
                                            case 0:
                                                if (!ryaVar32.isFinishing() && ryaVar32.getFragmentView() != null && dialogC1643veArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = sue.m27337h(sue.f70479w0).f70520n;
                                                        mjbVar32.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!ryaVar32.isFinishing() && ryaVar32.getFragmentView() != null && dialogC1643veArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = lyaVar22.f42027a.f30950id;
                                                        mjbVar32.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b3 = 0;
                                final lya lyaVar2 = this.f24319b;
                                final rya ryaVar3 = ryaVar;
                                final DialogC1643ve[] dialogC1643veArr3 = dialogC1643veArr;
                                final mjb mjbVar3 = mjbVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: iya
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b3;
                                        mjb mjbVar32 = mjbVar3;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        DialogC1643ve[] dialogC1643veArr32 = dialogC1643veArr3;
                                        rya ryaVar32 = ryaVar3;
                                        lya lyaVar22 = lyaVar2;
                                        switch (b32) {
                                            case 0:
                                                if (!ryaVar32.isFinishing() && ryaVar32.getFragmentView() != null && dialogC1643veArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant3.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant3.user_id = sue.m27337h(sue.f70479w0).f70520n;
                                                        mjbVar32.participants.participants.add(0, tL_chatChannelParticipant3);
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, true);
                                                        break;
                                                    }
                                                }
                                                break;
                                            default:
                                                if (!ryaVar32.isFinishing() && ryaVar32.getFragmentView() != null && dialogC1643veArr32[0] != null) {
                                                    if (tL_error2 != null) {
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, false);
                                                        break;
                                                    } else {
                                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = new TLRPC.TL_chatChannelParticipant();
                                                        tL_chatChannelParticipant4.channelParticipant = ((dvc) tLObject2).participant;
                                                        tL_chatChannelParticipant4.user_id = lyaVar22.f42027a.f30950id;
                                                        mjbVar32.participants.participants.add(0, tL_chatChannelParticipant4);
                                                        lyaVar22.m16007c(mjbVar32, ryaVar32, dialogC1643veArr32, true);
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
        DialogC1643ve dialogC1643ve3 = dialogC1643veArr[0];
        if (dialogC1643ve3 != null) {
            dialogC1643ve3.dismiss();
            dialogC1643veArr[0] = null;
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
                    i = 2131745103;
                } else {
                    str = "EditAdminRights";
                    i = 2131751227;
                }
                arrayList2.add(x96.m31732M0(i, str));
                arrayList4.add(Integer.valueOf(z2 ? R.drawable.msg_admins : R.drawable.msg_permissions));
                arrayList3.add(0);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ryaVar.getParentActivity());
                CharSequence[] charSequenceArr = (CharSequence[]) arrayList2.toArray(new CharSequence[arrayList3.size()]);
                Typeface typeface = AbstractC0361gm.f23048a;
                size = arrayList4.size();
                int[] iArr = new int[size];
                for (int i3 = 0; i3 < size; i3++) {
                    iArr[i3] = ((Integer) arrayList4.get(i3)).intValue();
                }
                final boolean z4 = z2;
                final TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant3 = tL_chatChannelParticipant;
                DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: hya
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i4) {
                        ArrayList arrayList5 = arrayList3;
                        int intValue = ((Integer) arrayList5.get(i4)).intValue();
                        lya lyaVar = lya.this;
                        mjb mjbVar2 = mjbVar;
                        rya ryaVar2 = ryaVar;
                        if (intValue != 0) {
                            if (((Integer) arrayList5.get(i4)).intValue() == 2) {
                                lyaVar.m16006b(ryaVar2);
                                return;
                            }
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", mjbVar2.f44121id);
                            bundle.putLong("search_from_user_id", lyaVar.f42027a.f30950id);
                            ryaVar2.presentFragment(new pr1(bundle));
                            return;
                        }
                        boolean[] zArr = new boolean[1];
                        long j2 = lyaVar.f42027a.f30950id;
                        long j3 = mjbVar2.f44121id;
                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = tL_chatChannelParticipant3;
                        TLRPC.ChannelParticipant channelParticipant2 = tL_chatChannelParticipant4.channelParticipant;
                        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant2.admin_rights;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = channelParticipant2.banned_rights;
                        String str2 = channelParticipant2.rank;
                        boolean z5 = z4;
                        jya jyaVar = new jya(lyaVar, j2, j3, tL_chatAdminRights2, tL_chatBannedRights, str2, z5, zArr, ryaVar2);
                        jyaVar.f14894b1 = new kya(tL_chatChannelParticipant4, z5, zArr);
                        ryaVar2.presentFragment(jyaVar);
                    }
                };
                DialogC1643ve dialogC1643ve4 = alertDialog$Builder.f52302a;
                dialogC1643ve4.f78608T = charSequenceArr;
                dialogC1643ve4.f78610U = iArr;
                dialogC1643ve4.f78602Q = onClickListener;
                ryaVar.showDialog(dialogC1643ve4);
            }
        }
        z2 = false;
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(ryaVar.getParentActivity());
        CharSequence[] charSequenceArr2 = (CharSequence[]) arrayList2.toArray(new CharSequence[arrayList3.size()]);
        Typeface typeface2 = AbstractC0361gm.f23048a;
        size = arrayList4.size();
        int[] iArr2 = new int[size];
        while (i3 < size) {
        }
        final boolean z42 = z2;
        final TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant32 = tL_chatChannelParticipant;
        DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: hya
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i4) {
                ArrayList arrayList5 = arrayList3;
                int intValue = ((Integer) arrayList5.get(i4)).intValue();
                lya lyaVar = lya.this;
                mjb mjbVar2 = mjbVar;
                rya ryaVar2 = ryaVar;
                if (intValue != 0) {
                    if (((Integer) arrayList5.get(i4)).intValue() == 2) {
                        lyaVar.m16006b(ryaVar2);
                        return;
                    }
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", mjbVar2.f44121id);
                    bundle.putLong("search_from_user_id", lyaVar.f42027a.f30950id);
                    ryaVar2.presentFragment(new pr1(bundle));
                    return;
                }
                boolean[] zArr = new boolean[1];
                long j2 = lyaVar.f42027a.f30950id;
                long j3 = mjbVar2.f44121id;
                TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant4 = tL_chatChannelParticipant32;
                TLRPC.ChannelParticipant channelParticipant2 = tL_chatChannelParticipant4.channelParticipant;
                TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant2.admin_rights;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = channelParticipant2.banned_rights;
                String str2 = channelParticipant2.rank;
                boolean z5 = z42;
                jya jyaVar = new jya(lyaVar, j2, j3, tL_chatAdminRights2, tL_chatBannedRights, str2, z5, zArr, ryaVar2);
                jyaVar.f14894b1 = new kya(tL_chatChannelParticipant4, z5, zArr);
                ryaVar2.presentFragment(jyaVar);
            }
        };
        DialogC1643ve dialogC1643ve42 = alertDialog$Builder2.f52302a;
        dialogC1643ve42.f78608T = charSequenceArr2;
        dialogC1643ve42.f78610U = iArr2;
        dialogC1643ve42.f78602Q = onClickListener2;
        ryaVar.showDialog(dialogC1643ve42);
    }
}
