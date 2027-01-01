package p000;

import android.app.Activity;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yf6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f89470a;

    /* renamed from: b */
    public final /* synthetic */ Object f89471b;

    /* renamed from: c */
    public final /* synthetic */ Object f89472c;

    /* renamed from: d */
    public final /* synthetic */ Object f89473d;

    /* renamed from: e */
    public final /* synthetic */ Object f89474e;

    /* renamed from: f */
    public final /* synthetic */ Object f89475f;

    /* renamed from: g */
    public final /* synthetic */ Object f89476g;

    public /* synthetic */ yf6(gl7 gl7Var, TLObject tLObject, sj1 sj1Var, String str, ConnectionsManager connectionsManager, tp1 tp1Var) {
        this.f89470a = (byte) 2;
        this.f89471b = gl7Var;
        this.f89472c = tLObject;
        this.f89474e = sj1Var;
        this.f89473d = str;
        this.f89475f = connectionsManager;
        this.f89476g = tp1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f89470a;
        Object obj = this.f89475f;
        Object obj2 = this.f89474e;
        Object obj3 = this.f89473d;
        Object obj4 = this.f89472c;
        Object obj5 = this.f89476g;
        Object obj6 = this.f89471b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new o42((bg6) obj6, tL_error, tLObject, (Bundle) obj4, (String) obj3, (iq2) obj2, (cmb) obj, (TLMethod) obj5, (byte) 5));
                break;
            case 1:
                ra7 ra7Var = (ra7) obj6;
                Activity activity = (Activity) obj4;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj3;
                yc7 yc7Var = (yc7) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                wed wedVar = (wed) obj5;
                ra7Var.getClass();
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new h87((Object) ra7Var, (Object) yc7Var, (Object) activity, (Object) dialogC1643ve, (Object) tL_error, (Object) abstractC1224e, (Object) wedVar, (byte) 1));
                    break;
                } else {
                    if (activity != null) {
                        AbstractC0361gm.m8909h3(new e97(activity, dialogC1643ve, (byte) 0));
                    }
                    ra7Var.m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new RunnableC1092ng(yc7Var, (byte) 2));
                    break;
                }
            case 2:
                gl7 gl7Var = (gl7) obj6;
                gl7Var.getClass();
                AbstractC0361gm.m8909h3(new o42(gl7Var, tL_error, (TLObject) obj4, tLObject, (sj1) obj2, (String) obj3, (ConnectionsManager) obj, (tp1) obj5, (byte) 7));
                break;
            case 3:
                final ape apeVar = (ape) obj6;
                final TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj4;
                final String str = (String) obj3;
                final yoe yoeVar = (yoe) obj2;
                final RunnableC1398ou runnableC1398ou = (RunnableC1398ou) obj;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj5;
                apeVar.getClass();
                if (!(tLObject instanceof a3d)) {
                    final byte b2 = 1;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: ioe
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            RunnableC1398ou runnableC1398ou2 = runnableC1398ou;
                            yoe yoeVar2 = yoeVar;
                            String str2 = str;
                            TL_stories.StoryItem storyItem2 = storyItem;
                            ape apeVar2 = apeVar;
                            apeVar2.getClass();
                            switch (b3) {
                                case 0:
                                    storyItem2.translatedLng = str2;
                                    storyItem2.translatedText = null;
                                    apeVar2.getMessagesController().m25664S1().f74138k.m7662h(storyItem2.dialogId, storyItem2);
                                    apeVar2.f2962P.remove(yoeVar2);
                                    runnableC1398ou2.run();
                                    break;
                                default:
                                    storyItem2.translatedLng = str2;
                                    storyItem2.translatedText = null;
                                    apeVar2.getMessagesController().m25664S1().f74138k.m7662h(storyItem2.dialogId, storyItem2);
                                    apeVar2.f2962P.remove(yoeVar2);
                                    runnableC1398ou2.run();
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList = ((a3d) tLObject).result;
                    if (arrayList.size() > 0) {
                        AbstractC0361gm.m8909h3(new h87((Object) apeVar, (Object) storyItem, (Object) str, (Object) tL_textWithEntities, (Object) arrayList.get(0), (Object) yoeVar, (Object) runnableC1398ou, (byte) 19));
                        break;
                    } else {
                        final byte b3 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ioe
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                RunnableC1398ou runnableC1398ou2 = runnableC1398ou;
                                yoe yoeVar2 = yoeVar;
                                String str2 = str;
                                TL_stories.StoryItem storyItem2 = storyItem;
                                ape apeVar2 = apeVar;
                                apeVar2.getClass();
                                switch (b32) {
                                    case 0:
                                        storyItem2.translatedLng = str2;
                                        storyItem2.translatedText = null;
                                        apeVar2.getMessagesController().m25664S1().f74138k.m7662h(storyItem2.dialogId, storyItem2);
                                        apeVar2.f2962P.remove(yoeVar2);
                                        runnableC1398ou2.run();
                                        break;
                                    default:
                                        storyItem2.translatedLng = str2;
                                        storyItem2.translatedText = null;
                                        apeVar2.getMessagesController().m25664S1().f74138k.m7662h(storyItem2.dialogId, storyItem2);
                                        apeVar2.f2962P.remove(yoeVar2);
                                        runnableC1398ou2.run();
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
            default:
                AbstractC0361gm.m8909h3(new o42((UserInfoActivity) obj6, tL_error, (TLMethod) obj5, (xeb) obj4, (joc) obj3, tLObject, (int[]) obj2, (ArrayList) obj));
                break;
        }
    }

    public /* synthetic */ yf6(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, TLObject tLObject, byte b) {
        this.f89470a = b;
        this.f89471b = obj;
        this.f89472c = obj2;
        this.f89473d = obj3;
        this.f89474e = obj4;
        this.f89475f = obj5;
        this.f89476g = tLObject;
    }

    public /* synthetic */ yf6(UserInfoActivity userInfoActivity, TLMethod tLMethod, xeb xebVar, joc jocVar, int[] iArr, ArrayList arrayList) {
        this.f89470a = (byte) 4;
        this.f89471b = userInfoActivity;
        this.f89476g = tLMethod;
        this.f89472c = xebVar;
        this.f89473d = jocVar;
        this.f89474e = iArr;
        this.f89475f = arrayList;
    }
}
