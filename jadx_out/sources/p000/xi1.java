package p000;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.view.View;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xi1 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83866a;

    /* renamed from: b */
    public final /* synthetic */ Object f83867b;

    /* renamed from: c */
    public final /* synthetic */ Object f83868c;

    /* renamed from: d */
    public final /* synthetic */ Object f83869d;

    /* renamed from: e */
    public final /* synthetic */ Object f83870e;

    public /* synthetic */ xi1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f83866a = b;
        this.f83867b = obj;
        this.f83868c = obj2;
        this.f83869d = obj3;
        this.f83870e = obj4;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(4:244|245|246|(13:248|249|250|251|252|253|254|255|256|257|258|259|(2:261|262)))(1:326)|256|257|258|259|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0707, code lost:
    
        r5 = 2131745532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x06ff, code lost:
    
        if (r8.f61482H1.mo7069e() != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x047a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x047b, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x06f7, code lost:
    
        if (r7.m28135M4() == false) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0701, code lost:
    
        if (r2 == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0703, code lost:
    
        r5 = 2131745187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x070a, code lost:
    
        r13 = r7;
        r9 = r26;
        r1.m23792b(org.telegram.messenger.web.R.drawable.msg_calendar2, p000.s76.m24195M0(r5, r4), new p000.fc2((java.lang.Object) r8, r9, (java.lang.Object) r15, (byte) 17), false);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x05d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0600 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0630 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0480 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x04b9 A[Catch: IOException -> 0x04bd, TRY_ENTER, TRY_LEAVE, TryCatch #18 {IOException -> 0x04bd, blocks: (B:262:0x0480, B:278:0x04b9), top: B:261:0x0480 }] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.CharSequence, java.lang.Runnable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onLongClick(View view) {
        TLRPC.User m5272X1;
        vr1 vr1Var;
        w07 w07Var;
        w07 w07Var2;
        AbstractC1227e abstractC1227e;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        Context context;
        w07 w07Var3;
        boolean z;
        boolean z2;
        boolean z3;
        HashMap<Object, Object> hashMap;
        ArrayList<Object> arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        String charSequence;
        w07 w07Var4;
        ArrayList arrayList2;
        Throwable th;
        MediaMetadataRetriever mediaMetadataRetriever;
        ParcelFileDescriptor parcelFileDescriptor;
        int i5;
        MediaMetadataRetriever mediaMetadataRetriever2;
        ParcelFileDescriptor parcelFileDescriptor2;
        MediaMetadataRetriever mediaMetadataRetriever3;
        Throwable th2;
        String str;
        ckb ckbVar;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2;
        ?? r4;
        long j2;
        vr1 vr1Var2;
        long j3;
        TLRPC.ChatFull chatFull;
        boolean z4;
        boolean z5;
        int i6;
        boolean z6;
        byte b = this.f83866a;
        Object obj = this.f83870e;
        Object obj2 = this.f83869d;
        Object obj3 = this.f83868c;
        Object obj4 = this.f83867b;
        byte b2 = 1;
        switch (b) {
            case 0:
                vr1 vr1Var3 = (vr1) obj4;
                TL_keyboard.KeyboardInlineButton keyboardInlineButton = (TL_keyboard.KeyboardInlineButton) obj3;
                w07 w07Var5 = (w07) obj2;
                jr1 jr1Var = (jr1) obj;
                TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrl.class);
                if (vr1Var3.getParentActivity() == null || (!(vr1Var3.f77146d1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) || tL_inlineButtonTypeUrl == null)) {
                    return false;
                }
                vr1Var3.m28382oa(null, tL_inlineButtonTypeUrl.url, true, null, w07Var5);
                try {
                    jr1Var.performHapticFeedback(0, 1);
                } catch (Exception unused) {
                }
                return true;
            default:
                qy1 qy1Var = (qy1) obj4;
                Context context2 = (Context) obj3;
                ckb ckbVar2 = (ckb) obj2;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj;
                sx1 sx1Var = qy1Var.f61528R1;
                AbstractC1227e abstractC1227e3 = qy1Var.f61603k1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout3 = qy1Var.f61623p1;
                int i7 = qy1Var.f61513N2;
                long j4 = qy1Var.f61563a1;
                if ((j4 != 0 || (abstractC1227e3 instanceof vr1)) && qy1Var.f61501L0 - qy1Var.f61506M0 >= 0 && !qy1Var.f61660x0.f34298f) {
                    if (abstractC1227e3 instanceof vr1) {
                        vr1 vr1Var4 = (vr1) abstractC1227e3;
                        TLRPC.User mo6994i = vr1Var4.mo6994i();
                        w07 w07Var6 = vr1Var4.f76804F5;
                        w07 w07Var7 = vr1Var4.f76760C5;
                        if (!vr1Var4.m28224W7() && vr1Var4.f77193g4 != 5) {
                            m5272X1 = mo6994i;
                            vr1Var = vr1Var4;
                            w07Var = w07Var6;
                            w07Var2 = w07Var7;
                            j4 = vr1Var4.mo6991a();
                        }
                    } else {
                        m5272X1 = d97.m5125s1(i7).m5272X1(Long.valueOf(j4));
                        vr1Var = null;
                        w07Var = null;
                        w07Var2 = null;
                    }
                    ku1 ku1Var = qy1Var.f61611m1;
                    if (ku1Var != null) {
                        ku1Var.dismiss();
                    }
                    ku1 ku1Var2 = new ku1(qy1Var, context2, ckbVar2, b2);
                    qy1Var.f61611m1 = ku1Var2;
                    ku1Var2.m29248s(sx1Var, false, new ViewOnClickListenerC0113c0(qy1Var, abstractC1227e2, ckbVar2, (byte) 20));
                    ArrayList arrayList3 = new ArrayList();
                    ey1 ey1Var = qy1Var.f61482H1;
                    if (ey1Var == chatAttachAlertPhotoLayout3 || ey1Var == qy1Var.f61656w1) {
                        abstractC1227e = abstractC1227e2;
                        chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                        context = context2;
                        HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
                        ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
                        if (selectedPhotos.isEmpty()) {
                            w07Var3 = null;
                            z = false;
                            z2 = false;
                        } else {
                            String str2 = "";
                            int ceil = (int) Math.ceil(selectedPhotos.size() / 10.0f);
                            int i8 = 0;
                            int i9 = 0;
                            z = false;
                            z2 = false;
                            w07 w07Var8 = null;
                            while (i9 < ceil) {
                                int i10 = i9 * 10;
                                String str3 = str2;
                                int i11 = ceil;
                                int min = Math.min(10, selectedPhotos.size() - i10);
                                ArrayList arrayList4 = arrayList3;
                                long nextLong = Utilities.f50152b.nextLong();
                                i8 = i8;
                                int i12 = i9;
                                int i13 = 0;
                                while (i13 < min) {
                                    int i14 = min;
                                    int i15 = i10 + i13;
                                    int i16 = i13;
                                    if (i15 >= selectedPhotosOrder.size()) {
                                        hashMap = selectedPhotos;
                                        arrayList = selectedPhotosOrder;
                                        j = nextLong;
                                        arrayList2 = arrayList4;
                                    } else {
                                        kk6 kk6Var = (kk6) selectedPhotos.get(selectedPhotosOrder.get(i15));
                                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                        int i17 = i8 + 1;
                                        tL_message.f50286id = i8;
                                        hashMap = selectedPhotos;
                                        tL_message.out = true;
                                        arrayList = selectedPhotosOrder;
                                        tL_message.from_id = d97.m5125s1(i7).m5437y1(e7c.m6212h(i7).m6219e());
                                        tL_message.peer_id = d97.m5125s1(i7).m5437y1(j4);
                                        boolean z7 = kk6Var.f12990b;
                                        if (z7 || (str = kk6Var.f12996h) == null) {
                                            String str4 = kk6Var.f37064I;
                                            if (str4 != null) {
                                                tL_message.attachPath = str4;
                                            }
                                        } else {
                                            tL_message.attachPath = str;
                                        }
                                        if (i14 > 0) {
                                            tL_message.grouped_id = nextLong;
                                        }
                                        int i18 = kk6Var.f37061F;
                                        int i19 = kk6Var.f37062G;
                                        int i20 = kk6Var.f37065J;
                                        if (z7) {
                                            i = i18;
                                            if (kk6Var.f37072Q == -1) {
                                                try {
                                                    mediaMetadataRetriever2 = new MediaMetadataRetriever();
                                                    try {
                                                        try {
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                        }
                                                    } catch (Exception e) {
                                                        e = e;
                                                        i2 = i19;
                                                    }
                                                    try {
                                                        try {
                                                            if (kk6Var.mo5757d()) {
                                                                i2 = i19;
                                                                try {
                                                                    if (kk6Var.f13001m > 0) {
                                                                        File file = new File(kk6Var.f37064I);
                                                                        ParcelFileDescriptor open = ParcelFileDescriptor.open(file, TLObject.FLAG_28);
                                                                        try {
                                                                            parcelFileDescriptor2 = open;
                                                                            try {
                                                                                mediaMetadataRetriever2.setDataSource(open.getFileDescriptor(), kk6Var.f13001m, file.length() - kk6Var.f13001m);
                                                                                mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                                                kk6Var.f37072Q = Integer.parseInt(mediaMetadataRetriever3.extractMetadata(24));
                                                                                mediaMetadataRetriever3.release();
                                                                                if (parcelFileDescriptor2 != null) {
                                                                                    try {
                                                                                        parcelFileDescriptor2.close();
                                                                                    } catch (IOException e2) {
                                                                                        f84.m7252g(e2);
                                                                                    }
                                                                                }
                                                                            } catch (Exception e3) {
                                                                                e = e3;
                                                                                parcelFileDescriptor = parcelFileDescriptor2;
                                                                                i5 = 0;
                                                                                try {
                                                                                    kk6Var.f37072Q = i5;
                                                                                    f84.m7252g(e);
                                                                                    if (mediaMetadataRetriever2 != null) {
                                                                                    }
                                                                                    if (parcelFileDescriptor != null) {
                                                                                    }
                                                                                    i20 = kk6Var.f37072Q;
                                                                                    if ((i20 / 90) % 2 != 0) {
                                                                                    }
                                                                                    if (kk6Var.mo5757d()) {
                                                                                    }
                                                                                    tL_message.media.spoiler = kk6Var.f37068M;
                                                                                    CharSequence charSequence2 = kk6Var.f12989a;
                                                                                    if (charSequence2 == null) {
                                                                                    }
                                                                                    tL_message.message = charSequence;
                                                                                    if (TextUtils.isEmpty(charSequence)) {
                                                                                    }
                                                                                    if (i12 == 0) {
                                                                                    }
                                                                                    w07Var4 = new w07(i7, tL_message, true, false);
                                                                                    if (i12 == 0) {
                                                                                    }
                                                                                    w07Var4.f78611A0 = kk6Var;
                                                                                    w07Var4.f78615B0 = true;
                                                                                    w07Var4.f78816w1 = true;
                                                                                    w07Var4.f78701W2 = Boolean.TRUE;
                                                                                    arrayList2 = arrayList4;
                                                                                    arrayList2.add(w07Var4);
                                                                                    if (w07Var8 == null) {
                                                                                    }
                                                                                    i8 = i17;
                                                                                    z = true;
                                                                                    z2 = true;
                                                                                    i13 = i16 + 1;
                                                                                    arrayList4 = arrayList2;
                                                                                    min = i14;
                                                                                    selectedPhotos = hashMap;
                                                                                    selectedPhotosOrder = arrayList;
                                                                                    nextLong = j;
                                                                                } catch (Throwable th4) {
                                                                                    th = th4;
                                                                                    parcelFileDescriptor2 = parcelFileDescriptor;
                                                                                    mediaMetadataRetriever = mediaMetadataRetriever2;
                                                                                    if (mediaMetadataRetriever != null) {
                                                                                        try {
                                                                                            mediaMetadataRetriever.release();
                                                                                        } catch (IOException e4) {
                                                                                            f84.m7252g(e4);
                                                                                        }
                                                                                    }
                                                                                    if (parcelFileDescriptor2 != null) {
                                                                                        throw th;
                                                                                    }
                                                                                    try {
                                                                                        parcelFileDescriptor2.close();
                                                                                        throw th;
                                                                                    } catch (IOException e5) {
                                                                                        f84.m7252g(e5);
                                                                                        throw th;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th5) {
                                                                                th2 = th5;
                                                                                mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                                                th = th2;
                                                                                mediaMetadataRetriever = mediaMetadataRetriever3;
                                                                                if (mediaMetadataRetriever != null) {
                                                                                }
                                                                                if (parcelFileDescriptor2 != null) {
                                                                                }
                                                                            }
                                                                        } catch (Exception e6) {
                                                                            e = e6;
                                                                            parcelFileDescriptor2 = open;
                                                                        } catch (Throwable th6) {
                                                                            th2 = th6;
                                                                            parcelFileDescriptor2 = open;
                                                                        }
                                                                    }
                                                                } catch (Exception e7) {
                                                                    e = e7;
                                                                    parcelFileDescriptor = null;
                                                                    i5 = 0;
                                                                    kk6Var.f37072Q = i5;
                                                                    f84.m7252g(e);
                                                                    if (mediaMetadataRetriever2 != null) {
                                                                        try {
                                                                            mediaMetadataRetriever2.release();
                                                                        } catch (IOException e8) {
                                                                            f84.m7252g(e8);
                                                                        }
                                                                    }
                                                                    if (parcelFileDescriptor != null) {
                                                                        parcelFileDescriptor.close();
                                                                    }
                                                                    i20 = kk6Var.f37072Q;
                                                                    if ((i20 / 90) % 2 != 0) {
                                                                    }
                                                                    if (kk6Var.mo5757d()) {
                                                                    }
                                                                    tL_message.media.spoiler = kk6Var.f37068M;
                                                                    CharSequence charSequence22 = kk6Var.f12989a;
                                                                    if (charSequence22 == null) {
                                                                    }
                                                                    tL_message.message = charSequence;
                                                                    if (TextUtils.isEmpty(charSequence)) {
                                                                        CharSequence[] charSequenceArr = {qy1Var.m23069j0().getText()};
                                                                        w07.m28856d(charSequenceArr[0], true);
                                                                        tL_message.entities = ho6.m10857d0(i7).m10941Y(charSequenceArr, true, true);
                                                                        tL_message.message = charSequenceArr[0].toString();
                                                                    }
                                                                    if (i12 == 0) {
                                                                        TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                                                        if (w07Var2 != null) {
                                                                        }
                                                                        tL_messageReplyHeader.flags |= 16;
                                                                        tL_messageReplyHeader.reply_to_msg_id = w07Var.m29052f1();
                                                                        tL_message.reply_to = tL_messageReplyHeader;
                                                                    }
                                                                    w07Var4 = new w07(i7, tL_message, true, false);
                                                                    if (i12 == 0) {
                                                                        w07Var4.f78618C = w07Var;
                                                                    }
                                                                    w07Var4.f78611A0 = kk6Var;
                                                                    w07Var4.f78615B0 = true;
                                                                    w07Var4.f78816w1 = true;
                                                                    w07Var4.f78701W2 = Boolean.TRUE;
                                                                    arrayList2 = arrayList4;
                                                                    arrayList2.add(w07Var4);
                                                                    if (w07Var8 == null) {
                                                                        w07Var8 = w07Var4;
                                                                    }
                                                                    i8 = i17;
                                                                    z = true;
                                                                    z2 = true;
                                                                    i13 = i16 + 1;
                                                                    arrayList4 = arrayList2;
                                                                    min = i14;
                                                                    selectedPhotos = hashMap;
                                                                    selectedPhotosOrder = arrayList;
                                                                    nextLong = j;
                                                                }
                                                            } else {
                                                                i2 = i19;
                                                            }
                                                            kk6Var.f37072Q = Integer.parseInt(mediaMetadataRetriever3.extractMetadata(24));
                                                            mediaMetadataRetriever3.release();
                                                            if (parcelFileDescriptor2 != null) {
                                                            }
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                            parcelFileDescriptor = parcelFileDescriptor2;
                                                            i5 = 0;
                                                            kk6Var.f37072Q = i5;
                                                            f84.m7252g(e);
                                                            if (mediaMetadataRetriever2 != null) {
                                                            }
                                                            if (parcelFileDescriptor != null) {
                                                            }
                                                            i20 = kk6Var.f37072Q;
                                                            if ((i20 / 90) % 2 != 0) {
                                                            }
                                                            if (kk6Var.mo5757d()) {
                                                            }
                                                            tL_message.media.spoiler = kk6Var.f37068M;
                                                            CharSequence charSequence222 = kk6Var.f12989a;
                                                            if (charSequence222 == null) {
                                                            }
                                                            tL_message.message = charSequence;
                                                            if (TextUtils.isEmpty(charSequence)) {
                                                            }
                                                            if (i12 == 0) {
                                                            }
                                                            w07Var4 = new w07(i7, tL_message, true, false);
                                                            if (i12 == 0) {
                                                            }
                                                            w07Var4.f78611A0 = kk6Var;
                                                            w07Var4.f78615B0 = true;
                                                            w07Var4.f78816w1 = true;
                                                            w07Var4.f78701W2 = Boolean.TRUE;
                                                            arrayList2 = arrayList4;
                                                            arrayList2.add(w07Var4);
                                                            if (w07Var8 == null) {
                                                            }
                                                            i8 = i17;
                                                            z = true;
                                                            z2 = true;
                                                            i13 = i16 + 1;
                                                            arrayList4 = arrayList2;
                                                            min = i14;
                                                            selectedPhotos = hashMap;
                                                            selectedPhotosOrder = arrayList;
                                                            nextLong = j;
                                                        } catch (Throwable th7) {
                                                            th2 = th7;
                                                            th = th2;
                                                            mediaMetadataRetriever = mediaMetadataRetriever3;
                                                            if (mediaMetadataRetriever != null) {
                                                            }
                                                            if (parcelFileDescriptor2 != null) {
                                                            }
                                                        }
                                                        mediaMetadataRetriever3.setDataSource(kk6Var.f37064I);
                                                        parcelFileDescriptor2 = null;
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                        mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                        parcelFileDescriptor = null;
                                                        i5 = 0;
                                                        kk6Var.f37072Q = i5;
                                                        f84.m7252g(e);
                                                        if (mediaMetadataRetriever2 != null) {
                                                        }
                                                        if (parcelFileDescriptor != null) {
                                                        }
                                                        i20 = kk6Var.f37072Q;
                                                        if ((i20 / 90) % 2 != 0) {
                                                        }
                                                        if (kk6Var.mo5757d()) {
                                                        }
                                                        tL_message.media.spoiler = kk6Var.f37068M;
                                                        CharSequence charSequence2222 = kk6Var.f12989a;
                                                        if (charSequence2222 == null) {
                                                        }
                                                        tL_message.message = charSequence;
                                                        if (TextUtils.isEmpty(charSequence)) {
                                                        }
                                                        if (i12 == 0) {
                                                        }
                                                        w07Var4 = new w07(i7, tL_message, true, false);
                                                        if (i12 == 0) {
                                                        }
                                                        w07Var4.f78611A0 = kk6Var;
                                                        w07Var4.f78615B0 = true;
                                                        w07Var4.f78816w1 = true;
                                                        w07Var4.f78701W2 = Boolean.TRUE;
                                                        arrayList2 = arrayList4;
                                                        arrayList2.add(w07Var4);
                                                        if (w07Var8 == null) {
                                                        }
                                                        i8 = i17;
                                                        z = true;
                                                        z2 = true;
                                                        i13 = i16 + 1;
                                                        arrayList4 = arrayList2;
                                                        min = i14;
                                                        selectedPhotos = hashMap;
                                                        selectedPhotosOrder = arrayList;
                                                        nextLong = j;
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        th = th;
                                                        mediaMetadataRetriever = mediaMetadataRetriever3;
                                                        parcelFileDescriptor2 = null;
                                                        if (mediaMetadataRetriever != null) {
                                                        }
                                                        if (parcelFileDescriptor2 != null) {
                                                        }
                                                    }
                                                    mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                                } catch (Exception e11) {
                                                    e = e11;
                                                    i2 = i19;
                                                    parcelFileDescriptor = null;
                                                    i5 = 0;
                                                    mediaMetadataRetriever2 = null;
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    mediaMetadataRetriever = null;
                                                }
                                            } else {
                                                i2 = i19;
                                            }
                                            i20 = kk6Var.f37072Q;
                                        } else {
                                            i = i18;
                                            i2 = i19;
                                        }
                                        if ((i20 / 90) % 2 != 0) {
                                            i4 = i;
                                            i3 = i2;
                                        } else {
                                            i3 = i;
                                            i4 = i2;
                                        }
                                        if (kk6Var.mo5757d()) {
                                            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
                                            tL_message.media = tL_messageMediaPhoto;
                                            j = nextLong;
                                            tL_messageMediaPhoto.live_photo = true;
                                            tL_messageMediaPhoto.photo = new TLRPC.TL_photo();
                                            TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
                                            tL_photoSize.f50293w = i3;
                                            tL_photoSize.f50292h = i4;
                                            tL_photoSize.location = new TLRPC.TL_fileLocationToBeDeprecated();
                                            tL_message.media.photo.sizes.add(tL_photoSize);
                                            tL_message.media.document = new TLRPC.TL_document();
                                            tL_message.media.document.mime_type = MimeTypeMap.getSingleton().getExtensionFromMimeType(tL_message.attachPath);
                                            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                                            tL_documentAttributeVideo.f50271w = i3;
                                            tL_documentAttributeVideo.f50270h = i4;
                                            tL_documentAttributeVideo.duration = kk6Var.f37060E;
                                            tL_message.media.document.attributes.add(tL_documentAttributeVideo);
                                        } else {
                                            j = nextLong;
                                            if (kk6Var.f12990b) {
                                                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                                tL_message.media = tL_messageMediaDocument;
                                                tL_messageMediaDocument.document = new TLRPC.TL_document();
                                                tL_message.media.document.mime_type = MimeTypeMap.getSingleton().getExtensionFromMimeType(tL_message.attachPath);
                                                TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo2 = new TLRPC.TL_documentAttributeVideo();
                                                tL_documentAttributeVideo2.f50271w = i3;
                                                tL_documentAttributeVideo2.f50270h = i4;
                                                tL_documentAttributeVideo2.duration = kk6Var.f37060E;
                                                tL_message.media.document.attributes.add(tL_documentAttributeVideo2);
                                            } else {
                                                TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto2 = new TLRPC.TL_messageMediaPhoto();
                                                tL_message.media = tL_messageMediaPhoto2;
                                                tL_messageMediaPhoto2.photo = new TLRPC.TL_photo();
                                                TLRPC.TL_photoSize tL_photoSize2 = new TLRPC.TL_photoSize();
                                                tL_photoSize2.f50293w = i3;
                                                tL_photoSize2.f50292h = i4;
                                                tL_photoSize2.location = new TLRPC.TL_fileLocationToBeDeprecated();
                                                tL_message.media.photo.sizes.add(tL_photoSize2);
                                            }
                                        }
                                        tL_message.media.spoiler = kk6Var.f37068M;
                                        CharSequence charSequence22222 = kk6Var.f12989a;
                                        charSequence = charSequence22222 == null ? str3 : charSequence22222.toString();
                                        tL_message.message = charSequence;
                                        if (TextUtils.isEmpty(charSequence) && i12 == 0 && i16 == 0) {
                                            CharSequence[] charSequenceArr2 = {qy1Var.m23069j0().getText()};
                                            w07.m28856d(charSequenceArr2[0], true);
                                            tL_message.entities = ho6.m10857d0(i7).m10941Y(charSequenceArr2, true, true);
                                            tL_message.message = charSequenceArr2[0].toString();
                                        }
                                        if (i12 == 0 && w07Var != null && !w07Var.f78786p) {
                                            TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
                                            if (w07Var2 != null) {
                                                tL_messageReplyHeader2.flags |= 2;
                                                tL_messageReplyHeader2.reply_to_top_id = w07Var2.m29052f1();
                                            }
                                            tL_messageReplyHeader2.flags |= 16;
                                            tL_messageReplyHeader2.reply_to_msg_id = w07Var.m29052f1();
                                            tL_message.reply_to = tL_messageReplyHeader2;
                                        }
                                        w07Var4 = new w07(i7, tL_message, true, false);
                                        if (i12 == 0 && w07Var != null && !w07Var.f78786p) {
                                            w07Var4.f78618C = w07Var;
                                        }
                                        w07Var4.f78611A0 = kk6Var;
                                        w07Var4.f78615B0 = true;
                                        w07Var4.f78816w1 = true;
                                        w07Var4.f78701W2 = Boolean.TRUE;
                                        arrayList2 = arrayList4;
                                        arrayList2.add(w07Var4);
                                        if (w07Var8 == null && !TextUtils.isEmpty(tL_message.message)) {
                                            w07Var8 = w07Var4;
                                        }
                                        i8 = i17;
                                        z = true;
                                        z2 = true;
                                    }
                                    i13 = i16 + 1;
                                    arrayList4 = arrayList2;
                                    min = i14;
                                    selectedPhotos = hashMap;
                                    selectedPhotosOrder = arrayList;
                                    nextLong = j;
                                }
                                arrayList3 = arrayList4;
                                i9 = i12 + 1;
                                ceil = i11;
                                str2 = str3;
                            }
                            w07Var3 = w07Var8;
                        }
                        z3 = z2;
                    } else {
                        if (ey1Var == qy1Var.f61627q1) {
                            if (TextUtils.isEmpty(qy1Var.m23069j0().getText())) {
                                i6 = 0;
                                z6 = false;
                            } else {
                                TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                                tL_message2.f50286id = 0;
                                tL_message2.out = true;
                                tL_message2.from_id = d97.m5125s1(i7).m5437y1(e7c.m6212h(i7).m6219e());
                                tL_message2.peer_id = d97.m5125s1(i7).m5437y1(j4);
                                CharSequence[] charSequenceArr3 = {qy1Var.m23069j0().getText()};
                                w07.m28856d(charSequenceArr3[0], true);
                                tL_message2.entities = ho6.m10857d0(i7).m10941Y(charSequenceArr3, true, true);
                                tL_message2.message = charSequenceArr3[0].toString();
                                w07 w07Var9 = new w07(i7, tL_message2, true, false);
                                w07Var9.f78615B0 = true;
                                w07Var9.f78816w1 = true;
                                w07Var9.f78701W2 = Boolean.TRUE;
                                arrayList3 = arrayList3;
                                arrayList3.add(w07Var9);
                                i6 = 1;
                                z6 = true;
                            }
                            ArrayList<TLRPC.User> selected = qy1Var.f61627q1.getSelected();
                            boolean z8 = z6;
                            int i21 = 0;
                            while (i21 < selected.size()) {
                                TLRPC.User user = selected.get(i21);
                                Context context3 = context2;
                                TLRPC.TL_message tL_message3 = new TLRPC.TL_message();
                                int i22 = i6 + 1;
                                tL_message3.f50286id = i6;
                                ArrayList<TLRPC.User> arrayList5 = selected;
                                tL_message3.out = true;
                                AbstractC1227e abstractC1227e4 = abstractC1227e2;
                                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout4 = chatAttachAlertPhotoLayout3;
                                tL_message3.from_id = d97.m5125s1(i7).m5437y1(e7c.m6212h(i7).m6219e());
                                tL_message3.peer_id = d97.m5125s1(i7).m5437y1(j4);
                                TLRPC.TL_messageMediaContact tL_messageMediaContact = new TLRPC.TL_messageMediaContact();
                                tL_message3.media = tL_messageMediaContact;
                                tL_messageMediaContact.phone_number = user.phone;
                                tL_messageMediaContact.first_name = user.first_name;
                                tL_messageMediaContact.last_name = user.last_name;
                                if (user.restriction_reason.isEmpty() || !user.restriction_reason.get(0).text.startsWith("BEGIN:VCARD")) {
                                    tL_message3.media.vcard = "";
                                } else {
                                    tL_message3.media.vcard = user.restriction_reason.get(0).text;
                                }
                                tL_message3.media.user_id = user.f50426id;
                                w07 w07Var10 = new w07(i7, tL_message3, true, false);
                                w07Var10.f78615B0 = true;
                                w07Var10.f78816w1 = true;
                                w07Var10.f78701W2 = Boolean.TRUE;
                                arrayList3.add(w07Var10);
                                i21++;
                                selected = arrayList5;
                                i6 = i22;
                                context2 = context3;
                                abstractC1227e2 = abstractC1227e4;
                                chatAttachAlertPhotoLayout3 = chatAttachAlertPhotoLayout4;
                                z8 = true;
                            }
                            abstractC1227e = abstractC1227e2;
                            chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                            context = context2;
                            z3 = z8;
                        } else {
                            abstractC1227e = abstractC1227e2;
                            chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                            context = context2;
                            if (ey1Var == qy1Var.f61651v1) {
                                z3 = false;
                                int i23 = 0;
                                w07Var3 = null;
                                for (int i24 = 0; i24 < qy1Var.f61651v1.f78568h0.size(); i24++) {
                                    String str5 = (String) qy1Var.f61651v1.f78568h0.get(i24);
                                    if (str5 != null) {
                                        int lastIndexOf = str5.lastIndexOf(File.separator);
                                        String substring = lastIndexOf < 0 ? str5 : str5.substring(lastIndexOf + 1);
                                        if (!TextUtils.isEmpty(substring)) {
                                            TLRPC.TL_message tL_message4 = new TLRPC.TL_message();
                                            int i25 = i23 + 1;
                                            tL_message4.f50286id = i23;
                                            tL_message4.out = true;
                                            tL_message4.from_id = d97.m5125s1(i7).m5437y1(e7c.m6212h(i7).m6219e());
                                            tL_message4.peer_id = d97.m5125s1(i7).m5437y1(j4);
                                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument2 = new TLRPC.TL_messageMediaDocument();
                                            tL_message4.media = tL_messageMediaDocument2;
                                            tL_message4.attachPath = str5;
                                            tL_messageMediaDocument2.document = new TLRPC.TL_document();
                                            TLRPC.Document document = tL_message4.media.document;
                                            document.file_name = substring;
                                            document.size = new File(str5).length();
                                            if (TextUtils.isEmpty(tL_message4.message) && i24 == 0) {
                                                z4 = true;
                                                z5 = false;
                                                CharSequence[] charSequenceArr4 = {qy1Var.m23069j0().getText()};
                                                tL_message4.entities = ho6.m10857d0(i7).m10941Y(charSequenceArr4, true, true);
                                                tL_message4.message = charSequenceArr4[0].toString();
                                            } else {
                                                z4 = true;
                                                z5 = false;
                                            }
                                            w07 w07Var11 = new w07(i7, tL_message4, z4, z5);
                                            w07Var11.f78823y0 = z4;
                                            w07Var11.f78615B0 = z4;
                                            w07Var11.f78816w1 = z4;
                                            w07Var11.f78701W2 = Boolean.TRUE;
                                            arrayList3.add(w07Var11);
                                            if (i24 == 0 && w07Var3 == null && !TextUtils.isEmpty(tL_message4.message)) {
                                                w07Var3 = w07Var11;
                                            }
                                            i23 = i25;
                                            z3 = true;
                                        }
                                    }
                                }
                            } else {
                                az1 az1Var = qy1Var.f61631r1;
                                if (ey1Var == az1Var) {
                                    arrayList3.addAll(az1Var.getSelected());
                                    if (!arrayList3.isEmpty()) {
                                        w07 w07Var12 = (w07) arrayList3.get(0);
                                        CharSequence[] charSequenceArr5 = {qy1Var.m23069j0().getText()};
                                        w07.m28856d(charSequenceArr5[0], true);
                                        w07Var12.f78764k.entities = ho6.m10857d0(i7).m10941Y(charSequenceArr5, true, true);
                                        w07Var12.f78764k.message = charSequenceArr5[0].toString();
                                        if (!TextUtils.isEmpty(w07Var12.f78764k.message)) {
                                            w07Var12.m29071k0();
                                            w07Var3 = w07Var12;
                                            if (arrayList3.size() > 1) {
                                                for (int i26 = 0; i26 < Math.ceil(arrayList3.size() / 10.0f); i26++) {
                                                    int i27 = i26 * 10;
                                                    int min2 = Math.min(10, arrayList3.size() - i27);
                                                    long nextLong2 = Utilities.f50152b.nextLong();
                                                    for (int i28 = 0; i28 < min2; i28++) {
                                                        int i29 = i27 + i28;
                                                        if (i29 < arrayList3.size()) {
                                                            ((w07) arrayList3.get(i29)).f78764k.grouped_id = nextLong2;
                                                        }
                                                    }
                                                }
                                            }
                                            z3 = true;
                                        }
                                    }
                                    w07Var3 = null;
                                    if (arrayList3.size() > 1) {
                                    }
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            }
                            z = false;
                        }
                        w07Var3 = null;
                        z = false;
                    }
                    if (!arrayList3.isEmpty()) {
                        rq5 m23762I = rq5.m23762I(qy1Var.f91710d, ckbVar2, sx1Var);
                        if (w07Var3 != null) {
                            ey1 ey1Var2 = qy1Var.f61482H1;
                            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
                            if (ey1Var2 == chatAttachAlertPhotoLayout2 || ey1Var2 == qy1Var.f61656w1) {
                                r4 = 0;
                                r4 = 0;
                                ckbVar = ckbVar2;
                                j2 = j4;
                                x17 x17Var = new x17(context, R.raw.position_below, s76.m24195M0(2131752534, null), R.raw.position_above, s76.m24195M0(2131752533, null), ckbVar);
                                TLRPC.Message message = w07Var3.f78764k;
                                boolean z9 = qy1Var.f61591h1;
                                message.invert_media = z9;
                                x17Var.m30030a(!z9, false);
                                x17Var.setOnClickListener(new ViewOnClickListenerC0113c0(qy1Var, w07Var3, x17Var, (byte) 21));
                                m23762I.m23810q(x17Var);
                                if (qy1Var.f61503L2 == null) {
                                    m23762I.m23804k();
                                }
                            } else {
                                ckbVar = ckbVar2;
                                j2 = j4;
                                r4 = 0;
                            }
                        } else {
                            ckbVar = ckbVar2;
                            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
                            r4 = 0;
                            j2 = j4;
                        }
                        boolean m23375D = r7c.m23375D(m5272X1);
                        if (qy1Var.f61503L2 == null) {
                            if (vr1Var != null) {
                                if (!ha2.m10385p0(vr1Var.f77159e)) {
                                    break;
                                }
                            }
                            break;
                        }
                        vr1 vr1Var5 = vr1Var;
                        long j5 = j2;
                        ey1 ey1Var3 = qy1Var.f61482H1;
                        if ((ey1Var3 == chatAttachAlertPhotoLayout2 || ey1Var3 == qy1Var.f61656w1) && ey1Var3.getSelectedItemsCount() == 1 && vr1Var5 != null && ha2.m10385p0(vr1Var5.f77159e)) {
                            vr1Var2 = vr1Var5;
                            j3 = j5;
                            m23762I.m23792b(R.drawable.input_suggest_paid_24, s76.m24195M0(2131746746, r4), new k67((Object) qy1Var, j5, (Object) vr1Var2, (Object) ckbVar, (byte) 5), false);
                        } else {
                            j3 = j5;
                            vr1Var2 = vr1Var5;
                        }
                        if (qy1Var.f61503L2 == null && !m23375D) {
                            m23762I.m23792b(R.drawable.input_notify_off, s76.m24195M0(2131745256, r4), new tn0(qy1Var, (byte) 6), false);
                        }
                        if (qy1Var.f61503L2 == null && z && vr1Var2 != null && ha2.m10349V(vr1Var2.f77159e) && (chatFull = vr1Var2.f77369s8) != null && chatFull.paid_media_allowed) {
                            m23762I.m23792b(R.drawable.menu_feature_paid, s76.m24195M0(2131747405, r4), r4, false);
                            C0009a8 m23771B = m23762I.m23771B();
                            m23771B.setOnClickListener(new ViewOnClickListenerC1055mg((Object) qy1Var, (Object) context, (Object) m23771B, (Object) ckbVar, (byte) 10));
                            long starsPrice = chatAttachAlertPhotoLayout2.getStarsPrice();
                            if (starsPrice > 0) {
                                m23771B.setText(s76.m24195M0(2131747403, r4));
                                m23771B.setSubtext(s76.m24183G((int) starsPrice, "Stars", new Object[0]));
                            } else {
                                m23771B.setText(s76.m24195M0(2131747405, r4));
                                m23771B.setSubtext(r4);
                            }
                            qy1Var.f61611m1.m29249t(starsPrice);
                        }
                        m23762I.m23793b0();
                        qy1Var.f61611m1.m29246q(m23762I);
                        qy1Var.f61611m1.m29247r(arrayList3);
                        if (qy1Var.f61503L2 == null && j3 >= 0 && z3) {
                            qy1Var.f61611m1.m29231a(abstractC1227e);
                            qy1Var.f61611m1.m29245p(qy1Var.f61548W1);
                        }
                        qy1Var.f61611m1.show();
                        try {
                            view.performHapticFeedback(3, 2);
                        } catch (Exception unused2) {
                        }
                        return true;
                    }
                }
                return false;
        }
    }
}
