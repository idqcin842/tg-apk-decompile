package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b4a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f4542a = 2;

    /* renamed from: b */
    public final /* synthetic */ h5a f4543b;

    /* renamed from: c */
    public final /* synthetic */ Object f4544c;

    /* renamed from: d */
    public final /* synthetic */ w07 f4545d;

    /* renamed from: e */
    public final /* synthetic */ String f4546e;

    /* renamed from: f */
    public final /* synthetic */ Object f4547f;

    /* renamed from: g */
    public final /* synthetic */ boolean f4548g;

    /* renamed from: h */
    public final /* synthetic */ Object f4549h;

    /* renamed from: i */
    public final /* synthetic */ Object f4550i;

    /* renamed from: j */
    public final /* synthetic */ Object f4551j;

    /* renamed from: k */
    public final /* synthetic */ boolean f4552k;

    /* renamed from: l */
    public final /* synthetic */ Object f4553l;

    public /* synthetic */ b4a(h5a h5aVar, String str, List list, boolean z, w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, vr1 vr1Var, TwoStepVerificationActivity twoStepVerificationActivity, TLObject[] tLObjectArr, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, boolean z2) {
        this.f4543b = h5aVar;
        this.f4546e = str;
        this.f4553l = list;
        this.f4548g = z;
        this.f4545d = w07Var;
        this.f4544c = keyboardButtonProto;
        this.f4547f = vr1Var;
        this.f4549h = twoStepVerificationActivity;
        this.f4550i = tLObjectArr;
        this.f4551j = tL_inputCheckPasswordSRP;
        this.f4552k = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0236  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        boolean z;
        TLRPC.TL_messages_sendMedia tL_messages_sendMedia;
        boolean z2;
        byte b = this.f4542a;
        Object obj = this.f4551j;
        Object obj2 = this.f4549h;
        Object obj3 = this.f4547f;
        Object obj4 = this.f4544c;
        Object obj5 = this.f4553l;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new j4a(this.f4543b, tLObject, (TLRPC.TL_messages_addPollAnswer) obj5, (TLObject) obj4, this.f4545d, this.f4546e, (t4a) obj3, this.f4548g, (t4a) obj2, this.f4550i, (HashMap) obj, this.f4552k));
                break;
            case 1:
                final TLObject tLObject2 = (TLObject) obj4;
                final t4a t4aVar = (t4a) obj3;
                final t4a t4aVar2 = (t4a) obj2;
                final HashMap hashMap = (HashMap) obj;
                TLRPC.Message message = (TLRPC.Message) obj5;
                final h5a h5aVar = this.f4543b;
                final w07 w07Var = this.f4545d;
                final String str = this.f4546e;
                final boolean z3 = this.f4548g;
                final Object obj6 = this.f4550i;
                boolean z4 = this.f4552k;
                if (tL_error != null && ((((z2 = tLObject2 instanceof TLRPC.TL_messages_sendMedia)) || (tLObject2 instanceof TL_ephemeral.TL_sendMessage) || (tLObject2 instanceof TLRPC.TL_messages_editMessage) || (tLObject2 instanceof TLRPC.TL_messages_addPollAnswer)) && a94.m611r(tL_error.text))) {
                    String str2 = tL_error.text;
                    if (str2 == null || !a94.m611r(str2) || !str2.endsWith("COVER_EXPIRED")) {
                        z = z4;
                        if (obj6 == null) {
                            if (t4aVar2 != null) {
                                AbstractC1097nl.m16739e3(new b77((Object) h5aVar, (Object) message, z, (Object) tLObject2, (Object) t4aVar2, (byte) 19));
                                break;
                            }
                            if (tL_error != null && (tLObject2 instanceof TLRPC.TL_messages_sendMedia)) {
                                tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject2;
                                if (tL_messages_sendMedia.media instanceof TLRPC.TL_inputMediaStakeDice) {
                                    if ("GAME_HASH_INVALID".equalsIgnoreCase(tL_error.text)) {
                                        final boolean z5 = z;
                                        h5aVar.getConnectionsManager().sendRequestTyped(new TLRPC.TL_messages_getEmojiGameInfo(), new ExecutorC1125oc((byte) 0), new o8c() { // from class: k4a
                                            @Override // p000.o8c
                                            /* renamed from: a */
                                            public final void mo1633a(Object obj7, Object obj8) {
                                                TLRPC.EmojiGameInfo emojiGameInfo = (TLRPC.EmojiGameInfo) obj7;
                                                if (emojiGameInfo instanceof TLRPC.TL_emojiGameDiceInfo) {
                                                    String str3 = ((TLRPC.TL_emojiGameDiceInfo) emojiGameInfo).game_hash;
                                                    TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLObject2;
                                                    TLRPC.InputMedia inputMedia = tL_messages_sendMedia2.media;
                                                    if (inputMedia instanceof TLRPC.TL_inputMediaStakeDice) {
                                                        ((TLRPC.TL_inputMediaStakeDice) inputMedia).game_hash = str3;
                                                    }
                                                    h5a.this.m10185N(tL_messages_sendMedia2, w07Var, str, t4aVar, z3, t4aVar2, obj6, hashMap, z5);
                                                }
                                            }
                                        });
                                        break;
                                    } else if ("BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                                        TLRPC.TL_inputMediaStakeDice tL_inputMediaStakeDice = (TLRPC.TL_inputMediaStakeDice) tL_messages_sendMedia.media;
                                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                                        if (m19484R != null) {
                                            AbstractC1097nl.m16739e3(new j4a(h5aVar, m19484R, tL_inputMediaStakeDice, tLObject2, w07Var, str, t4aVar, z3, t4aVar2, obj6, hashMap, z));
                                            break;
                                        } else {
                                            tLObject2 = tLObject2;
                                        }
                                    }
                                }
                            }
                            if (!(tLObject2 instanceof TLRPC.TL_messages_addPollAnswer)) {
                                if (!(tLObject2 instanceof TLRPC.TL_messages_editMessage)) {
                                    AbstractC1097nl.m16739e3(new l4a(h5aVar, z, tL_error, message, tLObject, w07Var, hashMap, str, tLObject2));
                                    break;
                                } else {
                                    AbstractC1097nl.m16739e3(new l4a(h5aVar, tL_error, message, tLObject, w07Var, str, hashMap, z, tLObject2));
                                    break;
                                }
                            } else {
                                AbstractC1097nl.m16739e3(new t3a(h5aVar, tL_error, message, tLObject, w07Var, str, hashMap, z, tLObject2));
                                break;
                            }
                        } else {
                            h5aVar.getFileRefController().m621u(new Object[]{tLObject2, w07Var, str, t4aVar, Boolean.valueOf(z3), t4aVar2, Boolean.valueOf(z)}, obj6);
                            break;
                        }
                    } else {
                        if (z2) {
                            TLRPC.InputMedia inputMedia = ((TLRPC.TL_messages_sendMedia) tLObject2).media;
                            if (inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = (TLRPC.TL_inputMediaUploadedDocument) inputMedia;
                                tL_inputMediaUploadedDocument.video_cover = null;
                                tL_inputMediaUploadedDocument.flags &= -65;
                            } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                                tL_inputMediaDocument.video_cover = null;
                                tL_inputMediaDocument.flags &= -9;
                            } else if (inputMedia instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal = (TLRPC.TL_inputMediaDocumentExternal) inputMedia;
                                tL_inputMediaDocumentExternal.video_cover = null;
                                tL_inputMediaDocumentExternal.flags &= -5;
                            }
                            h5aVar.m10185N(tLObject2, w07Var, str, t4aVar, z3, t4aVar2, obj6, hashMap, z4);
                            break;
                        } else if (tLObject2 instanceof TL_ephemeral.TL_sendMessage) {
                            TLRPC.InputMedia inputMedia2 = ((TL_ephemeral.TL_sendMessage) tLObject2).media;
                            if (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument2 = (TLRPC.TL_inputMediaUploadedDocument) inputMedia2;
                                tL_inputMediaUploadedDocument2.video_cover = null;
                                tL_inputMediaUploadedDocument2.flags &= -65;
                            } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                                TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) inputMedia2;
                                tL_inputMediaDocument2.video_cover = null;
                                tL_inputMediaDocument2.flags &= -9;
                            } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal2 = (TLRPC.TL_inputMediaDocumentExternal) inputMedia2;
                                tL_inputMediaDocumentExternal2.video_cover = null;
                                tL_inputMediaDocumentExternal2.flags &= -5;
                            }
                            h5aVar.m10185N(tLObject2, w07Var, str, t4aVar, z3, t4aVar2, obj6, hashMap, z4);
                        } else if (tLObject2 instanceof TLRPC.TL_messages_editMessage) {
                            TLRPC.InputMedia inputMedia3 = ((TLRPC.TL_messages_editMessage) tLObject2).media;
                            if (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument3 = (TLRPC.TL_inputMediaUploadedDocument) inputMedia3;
                                tL_inputMediaUploadedDocument3.video_cover = null;
                                tL_inputMediaUploadedDocument3.flags &= -65;
                            } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                                TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) inputMedia3;
                                tL_inputMediaDocument3.video_cover = null;
                                tL_inputMediaDocument3.flags &= -9;
                            } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal3 = (TLRPC.TL_inputMediaDocumentExternal) inputMedia3;
                                tL_inputMediaDocumentExternal3.video_cover = null;
                                tL_inputMediaDocumentExternal3.flags &= -5;
                            }
                            h5aVar.m10185N(tLObject2, w07Var, str, t4aVar, z3, t4aVar2, obj6, hashMap, z4);
                        } else if (tLObject2 instanceof TLRPC.TL_messages_addPollAnswer) {
                            TLRPC.InputMedia inputMedia4 = ((TLRPC.TL_messages_addPollAnswer) tLObject2).answer.input_media;
                            if (inputMedia4 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument4 = (TLRPC.TL_inputMediaUploadedDocument) inputMedia4;
                                tL_inputMediaUploadedDocument4.video_cover = null;
                                tL_inputMediaUploadedDocument4.flags &= -65;
                            } else if (inputMedia4 instanceof TLRPC.TL_inputMediaDocument) {
                                TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                                tL_inputMediaDocument4.video_cover = null;
                                tL_inputMediaDocument4.flags &= -9;
                            } else if (inputMedia4 instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal4 = (TLRPC.TL_inputMediaDocumentExternal) inputMedia4;
                                tL_inputMediaDocumentExternal4.video_cover = null;
                                tL_inputMediaDocumentExternal4.flags &= -5;
                            }
                            h5aVar.m10185N(tLObject2, w07Var, str, t4aVar, z3, t4aVar2, obj6, hashMap, z4);
                        }
                        if (tL_error != null) {
                            tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject2;
                            if (tL_messages_sendMedia.media instanceof TLRPC.TL_inputMediaStakeDice) {
                            }
                        }
                        if (!(tLObject2 instanceof TLRPC.TL_messages_addPollAnswer)) {
                        }
                    }
                }
                z = z4;
                if (tL_error != null) {
                }
                if (!(tLObject2 instanceof TLRPC.TL_messages_addPollAnswer)) {
                }
                break;
            default:
                final List list = (List) obj5;
                final TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) obj4;
                final vr1 vr1Var = (vr1) obj3;
                final TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj2;
                final TLObject[] tLObjectArr = (TLObject[]) this.f4550i;
                final TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) obj;
                final h5a h5aVar2 = this.f4543b;
                final String str3 = this.f4546e;
                final boolean z6 = this.f4548g;
                final w07 w07Var2 = this.f4545d;
                final boolean z7 = this.f4552k;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: v2a
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str4;
                        qw1 qw1Var;
                        final h5a h5aVar3 = h5a.this;
                        String str5 = str3;
                        List list2 = list;
                        boolean z8 = z6;
                        TLObject tLObject3 = tLObject;
                        final w07 w07Var3 = w07Var2;
                        final TL_keyboard.KeyboardButtonProto keyboardButtonProto2 = keyboardButtonProto;
                        final vr1 vr1Var2 = vr1Var;
                        final TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        TLObject[] tLObjectArr2 = tLObjectArr;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP2 = tL_inputCheckPasswordSRP;
                        final boolean z9 = z7;
                        h5aVar3.f26067r.remove(str5);
                        list2.remove(str5);
                        if (z8 && tLObject3 == null) {
                            h5aVar3.m10206m0(false, w07Var3, keyboardButtonProto2, null, null, vr1Var2);
                            return;
                        }
                        if (tLObject3 == null) {
                            if (tL_error2 == null || vr1Var2.getParentActivity() == null) {
                                return;
                            }
                            if ("PASSWORD_HASH_INVALID".equals(tL_error2.text)) {
                                if (tL_inputCheckPasswordSRP2 == null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(vr1Var2.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131752996, null);
                                    alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("BotOwnershipTransferReadyAlertText", null, 2131752993, new Object[0]));
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131752994, null), new C0129cg(h5aVar3, z9, w07Var3, keyboardButtonProto2, vr1Var2));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    vr1Var2.showDialog(alertDialog$Builder.f50649a);
                                    return;
                                }
                                return;
                            }
                            if (!"PASSWORD_MISSING".equals(tL_error2.text) && !tL_error2.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error2.text.startsWith("SESSION_TOO_FRESH_")) {
                                if ("SRP_ID_INVALID".equals(tL_error2.text)) {
                                    ConnectionsManager.getInstance(h5aVar3.currentAccount).sendRequest(new TL_account.getPassword(), new RequestDelegate() { // from class: o3a
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject4, TLRPC.TL_error tL_error3) {
                                            AbstractC1097nl.m16739e3(new lm6(h5aVar3, tL_error3, tLObject4, twoStepVerificationActivity2, z9, w07Var3, keyboardButtonProto2, vr1Var2));
                                        }
                                    }, 8);
                                    return;
                                } else {
                                    if (twoStepVerificationActivity2 != null) {
                                        twoStepVerificationActivity2.m20332t0();
                                        twoStepVerificationActivity2.finishFragment();
                                        return;
                                    }
                                    return;
                                }
                            }
                            if (twoStepVerificationActivity2 != null) {
                                twoStepVerificationActivity2.m20332t0();
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(vr1Var2.getParentActivity());
                            alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131751255, null);
                            LinearLayout linearLayout = new LinearLayout(vr1Var2.getParentActivity());
                            linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(24.0f), 0);
                            linearLayout.setOrientation(1);
                            alertDialog$Builder2.m18804n(linearLayout);
                            TextView textView = new TextView(vr1Var2.getParentActivity());
                            int i = gkb.f23883j5;
                            elb.m6694W(textView, i, null);
                            textView.setTextSize(1, 16.0f);
                            textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                            ug9.m26557q("BotOwnershipTransferAlertText", null, 2131752995, new Object[0], textView);
                            linearLayout.addView(textView, ame.m1248o(-1, -2));
                            LinearLayout linearLayout2 = new LinearLayout(vr1Var2.getParentActivity());
                            linearLayout2.setOrientation(0);
                            linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView = new ImageView(vr1Var2.getParentActivity());
                            imageView.setImageResource(R.drawable.list_circle);
                            imageView.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                            elb.m6717r(imageView, i, null, mode);
                            TextView textView2 = new TextView(vr1Var2.getParentActivity());
                            elb.m6694W(textView2, i, null);
                            textView2.setTextSize(1, 16.0f);
                            textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                            textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751258, null)));
                            if (s76.f65639a0) {
                                linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                                linearLayout2.addView(imageView, ame.m1251r(-2, -2, 5));
                            } else {
                                linearLayout2.addView(imageView, ame.m1248o(-2, -2));
                                linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                            }
                            LinearLayout linearLayout3 = new LinearLayout(vr1Var2.getParentActivity());
                            linearLayout3.setOrientation(0);
                            linearLayout.addView(linearLayout3, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView2 = new ImageView(vr1Var2.getParentActivity());
                            imageView2.setImageResource(R.drawable.list_circle);
                            imageView2.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                            elb.m6717r(imageView2, i, null, mode);
                            TextView textView3 = new TextView(vr1Var2.getParentActivity());
                            elb.m6694W(textView3, i, null);
                            textView3.setTextSize(1, 16.0f);
                            textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                            textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751257, null)));
                            if (s76.f65639a0) {
                                linearLayout3.addView(textView3, ame.m1248o(-1, -2));
                                linearLayout3.addView(imageView2, ame.m1251r(-2, -2, 5));
                            } else {
                                linearLayout3.addView(imageView2, ame.m1248o(-2, -2));
                                linearLayout3.addView(textView3, ame.m1248o(-1, -2));
                            }
                            if ("PASSWORD_MISSING".equals(tL_error2.text)) {
                                alertDialog$Builder2.m18800j(s76.m24195M0(2131751249, null), new sl1(vr1Var2, (byte) 5));
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                            } else {
                                TextView textView4 = new TextView(vr1Var2.getParentActivity());
                                elb.m6694W(textView4, i, null);
                                textView4.setTextSize(1, 16.0f);
                                ug9.m26556p(textView4, (s76.f65639a0 ? 5 : 3) | 48, null, 2131751256);
                                linearLayout.addView(textView4, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131747506, null), null);
                            }
                            vr1Var2.showDialog(alertDialog$Builder2.f50649a);
                            return;
                        }
                        if (twoStepVerificationActivity2 != null) {
                            twoStepVerificationActivity2.m20332t0();
                            twoStepVerificationActivity2.finishFragment();
                        }
                        long m29031a1 = w07Var3.m29031a1();
                        long j = w07Var3.f78764k.via_bot_id;
                        if (j != 0) {
                            m29031a1 = j;
                        }
                        if (m29031a1 > 0) {
                            TLRPC.User m5272X1 = h5aVar3.getMessagesController().m5272X1(Long.valueOf(m29031a1));
                            if (m5272X1 != null) {
                                str4 = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name);
                            }
                            str4 = null;
                        } else {
                            TLRPC.Chat m5212M0 = h5aVar3.getMessagesController().m5212M0(Long.valueOf(-m29031a1));
                            if (m5212M0 != null) {
                                str4 = m5212M0.title;
                            }
                            str4 = null;
                        }
                        if (str4 == null) {
                            str4 = "bot";
                        }
                        TL_keyboard.TL_inlineButtonTypeUrlAuth tL_inlineButtonTypeUrlAuth = (TL_keyboard.TL_inlineButtonTypeUrlAuth) ndb.m16300a(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeUrlAuth.class);
                        if (tL_inlineButtonTypeUrlAuth != null) {
                            if (tLObject3 instanceof TLRPC.TL_urlAuthResultRequest) {
                                go7.m9714b(false, h5aVar3.currentAccount, (TLRPC.TL_messages_requestUrlAuth) tLObjectArr2[0], (TLRPC.TL_urlAuthResultRequest) tLObject3, tL_inlineButtonTypeUrlAuth.url, null, null, false, null);
                                return;
                            } else if (tLObject3 instanceof TLRPC.TL_urlAuthResultAccepted) {
                                go7.m9714b(false, h5aVar3.currentAccount, (TLRPC.TL_messages_requestUrlAuth) tLObjectArr2[0], (TLRPC.TL_urlAuthResultAccepted) tLObject3, tL_inlineButtonTypeUrlAuth.url, null, null, false, null);
                                return;
                            } else {
                                if (tLObject3 instanceof TLRPC.TL_urlAuthResultDefault) {
                                    AbstractC1579tj.m25889n0(vr1Var2, tL_inlineButtonTypeUrlAuth.url, false, true);
                                    return;
                                }
                                return;
                            }
                        }
                        if (ndb.m16302c(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                            if (tLObject3 instanceof TLRPC.TL_payments_paymentFormStars) {
                                pta.m22117v(h5aVar3.currentAccount, false).m22138X(w07Var3, ((TLRPC.TL_payments_getPaymentForm) tLObjectArr2[0]).invoice, (TLRPC.TL_payments_paymentFormStars) tLObject3, new n3a(h5aVar3, str5, list2, (byte) 0), new C0367gs((byte) 28));
                                return;
                            }
                            if (tLObject3 instanceof TLRPC.PaymentForm) {
                                TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject3;
                                h5aVar3.getMessagesController().m5352k4(paymentForm.users, false);
                                vr1Var2.presentFragment(new C1299p(paymentForm, w07Var3, null, vr1Var2));
                                return;
                            } else if (!(tLObject3 instanceof TLRPC.TL_payments_paymentReceiptStars)) {
                                if (tLObject3 instanceof TLRPC.PaymentReceipt) {
                                    vr1Var2.presentFragment(new C1299p((TLRPC.PaymentReceipt) tLObject3));
                                    return;
                                }
                                return;
                            } else {
                                Context context = LaunchActivity.f52611F1;
                                if (context == null) {
                                    context = AbstractApplicationC1159a.f50188b;
                                }
                                uva.m27137n1(context, h5aVar3.currentAccount, (TLRPC.TL_payments_paymentReceiptStars) tLObject3, null);
                                return;
                            }
                        }
                        TLRPC.TL_messages_botCallbackAnswer tL_messages_botCallbackAnswer = (TLRPC.TL_messages_botCallbackAnswer) tLObject3;
                        TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) ndb.m16300a(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeCallback.class);
                        if (!z8 && tL_messages_botCallbackAnswer.cache_time != 0 && (tL_inlineButtonTypeCallback == null || !tL_inlineButtonTypeCallback.requires_password)) {
                            h5aVar3.getMessagesStorage().m24513x1(str5, tL_messages_botCallbackAnswer);
                        }
                        String str6 = tL_messages_botCallbackAnswer.message;
                        if (str6 == null) {
                            if (tL_messages_botCallbackAnswer.url == null || vr1Var2.getParentActivity() == null) {
                                return;
                            }
                            TLRPC.User m5272X12 = h5aVar3.getMessagesController().m5272X1(Long.valueOf(m29031a1));
                            boolean z10 = m5272X12 != null && m5272X12.verified;
                            if (!ndb.m16302c(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeGame.class)) {
                                AbstractC1579tj.m25889n0(vr1Var2, tL_messages_botCallbackAnswer.url, false, false);
                                return;
                            }
                            TLRPC.MessageMedia messageMedia = w07Var3.f78764k.media;
                            TLRPC.TL_game tL_game = messageMedia instanceof TLRPC.TL_messageMediaGame ? messageMedia.game : null;
                            if (tL_game != null) {
                                vr1Var2.m28393pc(tL_game, w07Var3, tL_messages_botCallbackAnswer.url, !z10 && ws6.m29764v("askgame_", m29031a1, d97.m5125s1(h5aVar3.currentAccount).f11887Z3, true), m29031a1);
                                return;
                            }
                            return;
                        }
                        if (tL_messages_botCallbackAnswer.alert) {
                            if (vr1Var2.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(vr1Var2.getParentActivity());
                                alertDialog$Builder3.f50649a.f66220S = str4;
                                alertDialog$Builder3.m18800j(s76.m24195M0(2131747506, null), null);
                                String str7 = tL_messages_botCallbackAnswer.message;
                                DialogC1536sd dialogC1536sd = alertDialog$Builder3.f50649a;
                                dialogC1536sd.f66224U = str7;
                                vr1Var2.showDialog(dialogC1536sd);
                                return;
                            }
                            return;
                        }
                        if (vr1Var2.f77133c3 == null && vr1Var2.f77116b1 != null && vr1Var2.getParentActivity() != null) {
                            FrameLayout frameLayout = new FrameLayout(vr1Var2.getParentActivity());
                            vr1Var2.f77133c3 = frameLayout;
                            vr1Var2.f77116b1.addView(frameLayout, ame.m1248o(-1, 48));
                            vr1Var2.f77116b1.m27646i(11, vr1Var2.f77133c3);
                            vr1Var2.f77116b1.m27645h(vr1Var2.f77133c3);
                            TextView textView5 = new TextView(vr1Var2.getParentActivity());
                            vr1Var2.f77163e3 = textView5;
                            textView5.setTextSize(1, 14.0f);
                            elb.m6694W(vr1Var2.f77163e3, gkb.f23585We, vr1Var2.getResourceProvider());
                            vr1Var2.f77163e3.setTypeface(AbstractC1097nl.m16785o());
                            vr1Var2.f77163e3.setSingleLine(true);
                            TextView textView6 = vr1Var2.f77163e3;
                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                            textView6.setEllipsize(truncateAt);
                            vr1Var2.f77163e3.setMaxLines(1);
                            vr1Var2.f77133c3.addView(vr1Var2.f77163e3, ame.m1237d(-2, -2.0f, 51, 8.0f, 5.0f, 8.0f, 0.0f));
                            TextView textView7 = new TextView(vr1Var2.getParentActivity());
                            vr1Var2.f77178f3 = textView7;
                            textView7.setTextSize(1, 14.0f);
                            elb.m6694W(vr1Var2.f77178f3, gkb.f23608Xe, vr1Var2.getResourceProvider());
                            vr1Var2.f77178f3.setSingleLine(true);
                            vr1Var2.f77178f3.setEllipsize(truncateAt);
                            vr1Var2.f77178f3.setMaxLines(1);
                            vr1Var2.f77133c3.addView(vr1Var2.f77178f3, ame.m1237d(-2, -2.0f, 51, 8.0f, 23.0f, 8.0f, 0.0f));
                        }
                        FrameLayout frameLayout2 = vr1Var2.f77133c3;
                        if (frameLayout2 == null || (qw1Var = vr1Var2.f77116b1) == null) {
                            return;
                        }
                        qw1Var.m27647j(frameLayout2, true, true);
                        vr1Var2.f77163e3.setText(str4);
                        vr1Var2.f77178f3.setText(xq3.m30930m(str6.replace('\n', ' '), vr1Var2.f77178f3.getPaint().getFontMetricsInt(), false, null, 0));
                        qo1 qo1Var = vr1Var2.f77148d3;
                        if (qo1Var != null) {
                            AbstractC1097nl.m16800r(qo1Var);
                        }
                        qo1 qo1Var2 = new qo1(vr1Var2, (byte) 1);
                        vr1Var2.f77148d3 = qo1Var2;
                        AbstractC1097nl.m16744f3(qo1Var2, 3000L);
                    }
                });
                break;
        }
    }

    public /* synthetic */ b4a(h5a h5aVar, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2, TLRPC.Message message) {
        this.f4543b = h5aVar;
        this.f4544c = tLObject;
        this.f4545d = w07Var;
        this.f4546e = str;
        this.f4547f = t4aVar;
        this.f4548g = z;
        this.f4549h = t4aVar2;
        this.f4550i = obj;
        this.f4551j = hashMap;
        this.f4552k = z2;
        this.f4553l = message;
    }

    public /* synthetic */ b4a(h5a h5aVar, TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2) {
        this.f4543b = h5aVar;
        this.f4553l = tL_messages_addPollAnswer;
        this.f4544c = tLObject;
        this.f4545d = w07Var;
        this.f4546e = str;
        this.f4547f = t4aVar;
        this.f4548g = z;
        this.f4549h = t4aVar2;
        this.f4550i = obj;
        this.f4551j = hashMap;
        this.f4552k = z2;
    }
}
