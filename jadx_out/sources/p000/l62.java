package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Trace;
import android.text.SpannableString;
import android.view.View;
import android.widget.LinearLayout;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;
import org.webrtc.DataChannel;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l62 implements mb7, InterfaceC1423pd, e3c, InterfaceC1010l8, mk8, zn2, OnFailureListener, cy9, NativeLifecycleLock.NativeRunnable, NativeLifecycleLock.NativeCallable, w39, f46, e46, h34, x39, OnCompleteListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38513a;

    /* renamed from: b */
    public final /* synthetic */ Object f38514b;

    /* renamed from: c */
    public final /* synthetic */ Object f38515c;

    public /* synthetic */ l62(C0133ck c0133ck, Object obj, long j) {
        this.f38513a = (byte) 20;
        this.f38514b = c0133ck;
        this.f38515c = obj;
    }

    @Override // p000.mk8
    /* renamed from: a */
    public final void mo14639a(mx4 mx4Var) {
        byte b = this.f38513a;
        Object obj = this.f38515c;
        SpannableString spannableString = (SpannableString) this.f38514b;
        switch (b) {
            case 6:
                AbstractC1097nl.m16739e3(new kk1((Object) spannableString, (Object) mx4Var, obj, (byte) 23));
                break;
            default:
                AbstractC1097nl.m16739e3(new kk1((Object) spannableString, (Object) mx4Var, obj, (byte) 24));
                break;
        }
    }

    @Override // p000.h34
    /* renamed from: b */
    public final e34[] mo10066b(Uri uri, Map map) {
        z73 z73Var = (z73) this.f38514b;
        uj4 uj4Var = (uj4) this.f38515c;
        return new e34[]{z73Var.f89256c.mo17266d(uj4Var) ? new wab(z73Var.f89256c.mo17267f(uj4Var), null) : new y73(uj4Var)};
    }

    @Override // p000.f46
    /* renamed from: c */
    public final void mo7193c(Object obj, wf4 wf4Var) {
        InterfaceC0249dk interfaceC0249dk = (InterfaceC0249dk) obj;
        interfaceC0249dk.mo5749y((w14) this.f38515c, new ve2(wf4Var, ((u53) this.f38514b).f72239e));
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$send$7;
        lambda$send$7 = ((DataChannel) this.f38514b).lambda$send$7((DataChannel.Buffer) this.f38515c);
        return lambda$send$7;
    }

    @Override // p000.InterfaceC1010l8
    /* renamed from: d */
    public final void mo1169d() {
        cb2 cb2Var = (cb2) this.f38514b;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f38515c;
        if (cb2Var.f8001c != null) {
            cb2Var.f8005h = actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
            cb2Var.m3756a();
        }
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        byte b = this.f38513a;
        Object obj = this.f38515c;
        Object obj2 = this.f38514b;
        switch (b) {
            case 17:
                ((DataSettingsActivity) obj2).m19361r0((Context) obj, view, i, f);
                break;
            default:
                ((gf3) obj2).m9163O3((ff3) obj, view, i);
                break;
        }
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        String str = (String) this.f38514b;
        ln2 ln2Var = (ln2) this.f38515c;
        try {
            Trace.beginSection(str);
            return ln2Var.f39830f.mo3404g(g6aVar);
        } finally {
            Trace.endSection();
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        C1098nm c1098nm;
        tt3 tt3Var = (tt3) this.f38514b;
        Context context = (Context) this.f38515c;
        if (!(view instanceof lt3) || (c1098nm = ((lt3) view).f40270c) == null) {
            return false;
        }
        C0009a8 c0009a8 = new C0009a8(tt3Var.getContext(), true, true);
        c0009a8.setItemHeight(48);
        c0009a8.setPadding(AbstractC1097nl.m16645M(26.0f), 0, AbstractC1097nl.m16645M(26.0f), 0);
        c0009a8.setText(s76.m24195M0(2131751725, null));
        c0009a8.getTextView().setTextSize(1, 14.4f);
        c0009a8.getTextView().setTypeface(AbstractC1097nl.m16785o());
        c0009a8.setOnClickListener(new w93(tt3Var, c1098nm, (byte) 10));
        LinearLayout linearLayout = new LinearLayout(context);
        Drawable mutate = tt3Var.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
        elb.m6722w(linearLayout, mutate, gkb.f23209G8, tt3Var.f40306H0, PorterDuff.Mode.MULTIPLY);
        linearLayout.setBackground(mutate);
        linearLayout.addView(c0009a8);
        C1047m8 c1047m8 = new C1047m8(linearLayout, -2, -2);
        tt3Var.f71444w1 = c1047m8;
        c1047m8.setClippingEnabled(true);
        tt3Var.f71444w1.m15364g();
        tt3Var.f71444w1.setInputMethodMode(2);
        tt3Var.f71444w1.setSoftInputMode(0);
        tt3Var.f71444w1.setOutsideTouchable(true);
        tt3Var.f71444w1.setAnimationStyle(R.style.PopupAnimation);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        tt3Var.f71444w1.showAtLocation(view, 51, (view.getMeasuredWidth() / 2) + (iArr[0] - AbstractC1097nl.m16645M(49.0f)), iArr[1] - AbstractC1097nl.m16645M(52.0f));
        try {
            view.performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        return true;
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((ab2) this.f38514b).m650f0(tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.f38515c);
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        byte b = this.f38513a;
        C0133ck c0133ck = (C0133ck) this.f38514b;
        switch (b) {
            case 19:
                ((InterfaceC0249dk) obj).mo5747u(c0133ck, (gp6) this.f38515c);
                break;
            default:
                ((InterfaceC0249dk) obj).onRenderedFirstFrame(c0133ck);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        ((FirebaseMessagingService) this.f38514b).m4507a((Intent) this.f38515c);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        zq4 wq4Var;
        byte b = this.f38513a;
        byte b2 = 0;
        Object obj = this.f38515c;
        Object obj2 = this.f38514b;
        switch (b) {
            case 12:
                gy2 gy2Var = (gy2) obj2;
                CancellationSignal cancellationSignal = (CancellationSignal) obj;
                exc.getClass();
                String str = ((exc instanceof C1063mo) && iy2.f31683b.contains(Integer.valueOf(((C1063mo) exc).getStatusCode()))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
                String str2 = "During begin sign in, failure response from one tap: " + exc.getMessage();
                int hashCode = str.hashCode();
                if (hashCode == -1567968963) {
                    if (str.equals("GET_CANCELED_TAG")) {
                        wq4Var = new wq4(str2);
                    }
                    wq4Var = new yq4(str2, (byte) 2);
                } else if (hashCode != -154594663) {
                    if (hashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        wq4Var = new ek7(str2);
                    }
                    wq4Var = new yq4(str2, (byte) 2);
                } else {
                    if (str.equals("GET_INTERRUPTED")) {
                        wq4Var = new ar4(str2);
                    }
                    wq4Var = new yq4(str2, (byte) 2);
                }
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (wy2.m29957a(cancellationSignal)) {
                    return;
                }
                gy2Var.m9924f().execute(new fy2(gy2Var, wq4Var, b2));
                return;
            default:
                ny2 ny2Var = (ny2) obj2;
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj;
                exc.getClass();
                String str3 = ((exc instanceof C1063mo) && iy2.f31683b.contains(Integer.valueOf(((C1063mo) exc).getStatusCode()))) ? "CREATE_INTERRUPTED" : "CREATE_UNKNOWN";
                String str4 = "During create public key credential, fido registration failure: " + exc.getMessage();
                ow2 mw2Var = str3.equals("CREATE_CANCELED") ? new mw2(str4) : str3.equals("CREATE_INTERRUPTED") ? new qw2(str4) : new nw2(str4, (byte) 2);
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (wy2.m29957a(cancellationSignal2)) {
                    return;
                }
                Executor executor = ny2Var.f47248g;
                if (executor != null) {
                    executor.execute(new my2(ny2Var, mw2Var, b2));
                    return;
                } else {
                    co5.m4357c("executor");
                    throw null;
                }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f38513a;
        byte b2 = 0;
        Object obj = this.f38515c;
        Object obj2 = this.f38514b;
        switch (b) {
            case 1:
                e72 e72Var = (e72) obj2;
                TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                tL_channels_updateUsername.channel = d97.m5116i1((TLRPC.Chat) obj);
                tL_channels_updateUsername.username = "";
                e72Var.getConnectionsManager().sendRequest(tL_channels_updateUsername, new q62(e72Var, b2), 64);
                break;
            case 9:
                nr2 nr2Var = (nr2) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                ArrayList arrayList = new ArrayList();
                arrayList.add(user);
                nr2Var.getContactsController().m28557i(arrayList, true);
                user.contact = false;
                nr2Var.finishFragment();
                break;
            case 10:
                ((ContactsActivity) obj2).m19319j0((String) obj);
                break;
            case 11:
                ContactsActivity contactsActivity = (ContactsActivity) obj2;
                TLRPC.User user2 = (TLRPC.User) obj;
                wr2 wr2Var = contactsActivity.f52460V;
                if (wr2Var != null) {
                    wr2Var.mo13107b(user2);
                    contactsActivity.f52460V = null;
                    break;
                }
                break;
            case 22:
                ((nb3) obj2).m16218o0((TLRPC.User) obj);
                break;
            case 23:
                ho6 mediaDataController = ((gf3) obj2).getMediaDataController();
                long j = ((TLRPC.User) obj).f50426id;
                for (int i2 = 0; i2 < mediaDataController.f27766m1.size(); i2++) {
                    if (((TLRPC.TL_topPeer) mediaDataController.f27766m1.get(i2)).peer.user_id == j) {
                        mediaDataController.f27766m1.remove(i2);
                        TLRPC.TL_contacts_resetTopPeerRating tL_contacts_resetTopPeerRating = new TLRPC.TL_contacts_resetTopPeerRating();
                        tL_contacts_resetTopPeerRating.category = new TLRPC.TL_topPeerCategoryBotsApp();
                        tL_contacts_resetTopPeerRating.peer = mediaDataController.getMessagesController().m5344j1(j);
                        mediaDataController.getConnectionsManager().sendRequest(tL_contacts_resetTopPeerRating, new ic2(b2));
                        mediaDataController.getMessagesStorage().f66098a.m10678b(new cn6(mediaDataController, j, 2));
                        mediaDataController.getNotificationCenter().m32473k(87, new Object[0]);
                        break;
                    }
                }
                break;
            case 26:
                j87 j87Var = (j87) obj;
                TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
                tL_messages_updateDialogFilter.f50400id = j87Var.f33474a;
                gf3 gf3Var = ((xe3) obj2).f83601b;
                gf3Var.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, null);
                gf3Var.getMessagesController().m5407t4(j87Var);
                sb7 messagesStorage = gf3Var.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new u57(messagesStorage, j87Var, (byte) 21));
                break;
            default:
                ((fp3) obj2).mo5970a(((vp0) obj).getText().toString().trim());
                break;
        }
    }

    @Override // p000.mb7
    public final void run(long j) {
        byte b = this.f38513a;
        Object obj = this.f38515c;
        Object obj2 = this.f38514b;
        switch (b) {
            case 0:
                p62 p62Var = (p62) obj2;
                p62Var.getClass();
                ((DialogC1536sd) obj).dismiss();
                p62Var.f56266O0 = false;
                if (j != 0) {
                    p62Var.f56316w0 = j;
                    TLRPC.Chat m5212M0 = p62Var.getMessagesController().m5212M0(Long.valueOf(j));
                    p62Var.f56318x0 = m5212M0;
                    TLRPC.ChatFull chatFull = p62Var.f56320y0;
                    if (chatFull != null) {
                        chatFull.hidden_prehistory = true;
                    }
                    boolean z = m5212M0.forum_tabs != p62Var.f56252H0;
                    boolean z2 = m5212M0.forum_sidebar != p62Var.f56254I0;
                    p62Var.getMessagesController().m5391q5(p62Var.f56316w0, p62Var.f56248F0, p62Var.f56252H0, p62Var.f56254I0);
                    TLRPC.Chat chat = p62Var.f56318x0;
                    chat.forum = p62Var.f56248F0;
                    chat.forum_tabs = p62Var.f56252H0;
                    chat.forum_sidebar = p62Var.f56254I0;
                    if (z || z2) {
                        p62Var.m21536v0(z);
                        break;
                    }
                }
                break;
            case 1:
            default:
                t72 t72Var = (t72) obj2;
                Runnable runnable = (Runnable) obj;
                if (j != 0) {
                    x72 x72Var = t72Var.f69568y.f72401d;
                    if (x72Var.f82800s) {
                        x72Var.f82801w.set(0, x72Var.getMessagesController().m5212M0(Long.valueOf(j)));
                    } else {
                        x72Var.f82776F = j;
                        x72Var.f82796f = x72Var.getMessagesController().m5212M0(Long.valueOf(j));
                    }
                    runnable.run();
                    break;
                }
                break;
            case 2:
                x72 x72Var2 = (x72) obj2;
                k95 k95Var = (k95) obj;
                if (j != 0) {
                    x72Var2.getMessagesController().m5397r5(j, false);
                    x72Var2.m30283d0(x72Var2.getMessagesController().m5212M0(Long.valueOf(j)), k95Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
        byte b = this.f38513a;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        byte b = this.f38513a;
        return false;
    }

    public /* synthetic */ l62(Object obj, Object obj2, byte b) {
        this.f38513a = b;
        this.f38514b = obj;
        this.f38515c = obj2;
    }

    public /* synthetic */ l62(ContactsActivity contactsActivity, TLRPC.User user, String str) {
        this.f38513a = (byte) 11;
        this.f38514b = contactsActivity;
        this.f38515c = user;
    }

    /* renamed from: f */
    private final void m14637f(View view, float f, float f2) {
    }

    /* renamed from: j */
    private final void m14638j(View view, float f, float f2) {
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        ((DataChannel) this.f38514b).lambda$registerObserver$0((DataChannel.Observer) this.f38515c);
    }
}
