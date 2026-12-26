package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.webrtc.DataChannel;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l62 implements mb7, pd, e3c, l8, mk8, zn2, OnFailureListener, cy9, NativeLifecycleLock.NativeRunnable, NativeLifecycleLock.NativeCallable, w39, f46, e46, h34, x39, OnCompleteListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l62(ck ckVar, Object obj, long j) {
        this.a = (byte) 20;
        this.b = ckVar;
        this.c = obj;
    }

    @Override // defpackage.mk8
    public final void a(mx4 mx4Var) {
        byte b = this.a;
        Object obj = this.c;
        SpannableString spannableString = (SpannableString) this.b;
        switch (b) {
            case 6:
                nl.e3(new kk1((Object) spannableString, (Object) mx4Var, obj, (byte) 23));
                break;
            default:
                nl.e3(new kk1((Object) spannableString, (Object) mx4Var, obj, (byte) 24));
                break;
        }
    }

    @Override // defpackage.h34
    public final e34[] b(Uri uri, Map map) {
        z73 z73Var = (z73) this.b;
        uj4 uj4Var = (uj4) this.c;
        return new e34[]{z73Var.c.d(uj4Var) ? new wab(z73Var.c.f(uj4Var), null) : new y73(uj4Var)};
    }

    @Override // defpackage.f46
    public final void c(Object obj, wf4 wf4Var) {
        dk dkVar = (dk) obj;
        dkVar.y((w14) this.c, new ve2(wf4Var, ((u53) this.b).e));
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$send$7;
        lambda$send$7 = ((DataChannel) this.b).lambda$send$7((DataChannel.Buffer) this.c);
        return lambda$send$7;
    }

    @Override // defpackage.l8
    public final void d() {
        cb2 cb2Var = (cb2) this.b;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.c;
        if (cb2Var.c != null) {
            cb2Var.h = actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
            cb2Var.a();
        }
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 17:
                ((DataSettingsActivity) obj2).r0((Context) obj, view, i, f);
                break;
            default:
                ((gf3) obj2).O3((ff3) obj, view, i);
                break;
        }
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        String str = (String) this.b;
        ln2 ln2Var = (ln2) this.c;
        try {
            Trace.beginSection(str);
            return ln2Var.f.g(g6aVar);
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        nm nmVar;
        tt3 tt3Var = (tt3) this.b;
        Context context = (Context) this.c;
        if (!(view instanceof lt3) || (nmVar = ((lt3) view).c) == null) {
            return false;
        }
        a8 a8Var = new a8(tt3Var.getContext(), true, true);
        a8Var.setItemHeight(48);
        a8Var.setPadding(nl.M(26.0f), 0, nl.M(26.0f), 0);
        a8Var.setText(s76.M0(2131751725, null));
        a8Var.getTextView().setTextSize(1, 14.4f);
        a8Var.getTextView().setTypeface(nl.o());
        a8Var.setOnClickListener(new w93(tt3Var, nmVar, (byte) 10));
        LinearLayout linearLayout = new LinearLayout(context);
        Drawable mutate = tt3Var.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
        elb.w(linearLayout, mutate, gkb.G8, tt3Var.H0, PorterDuff.Mode.MULTIPLY);
        linearLayout.setBackground(mutate);
        linearLayout.addView(a8Var);
        m8 m8Var = new m8(linearLayout, -2, -2);
        tt3Var.w1 = m8Var;
        m8Var.setClippingEnabled(true);
        tt3Var.w1.g();
        tt3Var.w1.setInputMethodMode(2);
        tt3Var.w1.setSoftInputMode(0);
        tt3Var.w1.setOutsideTouchable(true);
        tt3Var.w1.setAnimationStyle(R.style.PopupAnimation);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        tt3Var.w1.showAtLocation(view, 51, (view.getMeasuredWidth() / 2) + (iArr[0] - nl.M(49.0f)), iArr[1] - nl.M(52.0f));
        try {
            view.performHapticFeedback(0, 1);
        } catch (Exception unused) {
        }
        return true;
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((ab2) this.b).f0(tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.c);
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        byte b = this.a;
        ck ckVar = (ck) this.b;
        switch (b) {
            case 19:
                ((dk) obj).u(ckVar, (gp6) this.c);
                break;
            default:
                ((dk) obj).onRenderedFirstFrame(ckVar);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        ((FirebaseMessagingService) this.b).a((Intent) this.c);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        zq4 wq4Var;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 12:
                gy2 gy2Var = (gy2) obj2;
                CancellationSignal cancellationSignal = (CancellationSignal) obj;
                exc.getClass();
                String str = ((exc instanceof mo) && iy2.b.contains(Integer.valueOf(((mo) exc).getStatusCode()))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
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
                if (wy2.a(cancellationSignal)) {
                    return;
                }
                gy2Var.f().execute(new fy2(gy2Var, wq4Var, b2));
                return;
            default:
                ny2 ny2Var = (ny2) obj2;
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj;
                exc.getClass();
                String str3 = ((exc instanceof mo) && iy2.b.contains(Integer.valueOf(((mo) exc).getStatusCode()))) ? "CREATE_INTERRUPTED" : "CREATE_UNKNOWN";
                String str4 = "During create public key credential, fido registration failure: " + exc.getMessage();
                ow2 mw2Var = str3.equals("CREATE_CANCELED") ? new mw2(str4) : str3.equals("CREATE_INTERRUPTED") ? new qw2(str4) : new nw2(str4, (byte) 2);
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (wy2.a(cancellationSignal2)) {
                    return;
                }
                Executor executor = ny2Var.g;
                if (executor != null) {
                    executor.execute(new my2(ny2Var, mw2Var, b2));
                    return;
                } else {
                    co5.c("executor");
                    throw null;
                }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 1:
                e72 e72Var = (e72) obj2;
                TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                tL_channels_updateUsername.channel = d97.i1((TLRPC.Chat) obj);
                tL_channels_updateUsername.username = "";
                e72Var.getConnectionsManager().sendRequest(tL_channels_updateUsername, new q62(e72Var, b2), 64);
                break;
            case 9:
                nr2 nr2Var = (nr2) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                ArrayList arrayList = new ArrayList();
                arrayList.add(user);
                nr2Var.getContactsController().i(arrayList, true);
                user.contact = false;
                nr2Var.finishFragment();
                break;
            case 10:
                ((ContactsActivity) obj2).j0((String) obj);
                break;
            case 11:
                ContactsActivity contactsActivity = (ContactsActivity) obj2;
                TLRPC.User user2 = (TLRPC.User) obj;
                wr2 wr2Var = contactsActivity.V;
                if (wr2Var != null) {
                    wr2Var.b(user2);
                    contactsActivity.V = null;
                    break;
                }
                break;
            case 22:
                ((nb3) obj2).o0((TLRPC.User) obj);
                break;
            case 23:
                ho6 mediaDataController = ((gf3) obj2).getMediaDataController();
                long j = ((TLRPC.User) obj).id;
                for (int i2 = 0; i2 < mediaDataController.m1.size(); i2++) {
                    if (((TLRPC.TL_topPeer) mediaDataController.m1.get(i2)).peer.user_id == j) {
                        mediaDataController.m1.remove(i2);
                        TLRPC.TL_contacts_resetTopPeerRating tL_contacts_resetTopPeerRating = new TLRPC.TL_contacts_resetTopPeerRating();
                        tL_contacts_resetTopPeerRating.category = new TLRPC.TL_topPeerCategoryBotsApp();
                        tL_contacts_resetTopPeerRating.peer = mediaDataController.getMessagesController().j1(j);
                        mediaDataController.getConnectionsManager().sendRequest(tL_contacts_resetTopPeerRating, new ic2(b2));
                        mediaDataController.getMessagesStorage().a.b(new cn6(mediaDataController, j, 2));
                        mediaDataController.getNotificationCenter().k(87, new Object[0]);
                        break;
                    }
                }
                break;
            case 26:
                j87 j87Var = (j87) obj;
                TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
                tL_messages_updateDialogFilter.id = j87Var.a;
                gf3 gf3Var = ((xe3) obj2).b;
                gf3Var.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, null);
                gf3Var.getMessagesController().t4(j87Var);
                sb7 messagesStorage = gf3Var.getMessagesStorage();
                messagesStorage.a.b(new u57(messagesStorage, j87Var, (byte) 21));
                break;
            default:
                ((fp3) obj2).a(((vp0) obj).getText().toString().trim());
                break;
        }
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                p62 p62Var = (p62) obj2;
                p62Var.getClass();
                ((sd) obj).dismiss();
                p62Var.O0 = false;
                if (j != 0) {
                    p62Var.w0 = j;
                    TLRPC.Chat M0 = p62Var.getMessagesController().M0(Long.valueOf(j));
                    p62Var.x0 = M0;
                    TLRPC.ChatFull chatFull = p62Var.y0;
                    if (chatFull != null) {
                        chatFull.hidden_prehistory = true;
                    }
                    boolean z = M0.forum_tabs != p62Var.H0;
                    boolean z2 = M0.forum_sidebar != p62Var.I0;
                    p62Var.getMessagesController().q5(p62Var.w0, p62Var.F0, p62Var.H0, p62Var.I0);
                    TLRPC.Chat chat = p62Var.x0;
                    chat.forum = p62Var.F0;
                    chat.forum_tabs = p62Var.H0;
                    chat.forum_sidebar = p62Var.I0;
                    if (z || z2) {
                        p62Var.v0(z);
                        break;
                    }
                }
                break;
            case 1:
            default:
                t72 t72Var = (t72) obj2;
                Runnable runnable = (Runnable) obj;
                if (j != 0) {
                    x72 x72Var = t72Var.y.d;
                    if (x72Var.s) {
                        x72Var.w.set(0, x72Var.getMessagesController().M0(Long.valueOf(j)));
                    } else {
                        x72Var.F = j;
                        x72Var.f = x72Var.getMessagesController().M0(Long.valueOf(j));
                    }
                    runnable.run();
                    break;
                }
                break;
            case 2:
                x72 x72Var2 = (x72) obj2;
                k95 k95Var = (k95) obj;
                if (j != 0) {
                    x72Var2.getMessagesController().r5(j, false);
                    x72Var2.d0(x72Var2.getMessagesController().M0(Long.valueOf(j)), k95Var);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
        byte b = this.a;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        byte b = this.a;
        return false;
    }

    public /* synthetic */ l62(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ l62(ContactsActivity contactsActivity, TLRPC.User user, String str) {
        this.a = (byte) 11;
        this.b = contactsActivity;
        this.c = user;
    }

    private final void f(View view, float f, float f2) {
    }

    private final void j(View view, float f, float f2) {
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        ((DataChannel) this.b).lambda$registerObserver$0((DataChannel.Observer) this.c);
    }
}
