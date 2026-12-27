package p000;

import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.car.app.FailureResponse;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.utils.AbstractC0060e;
import com.google.android.gms.tasks.OnSuccessListener;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1288f0;
import org.telegram.p006ui.C1290g0;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q38 implements qb7, af3, e79, u12, InterfaceC1423pd, op9, e3c, u8b, ak5, ijc, jb7, ex0, OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58853a;

    /* renamed from: b */
    public final /* synthetic */ Object f58854b;

    /* renamed from: c */
    public final /* synthetic */ Object f58855c;

    /* renamed from: d */
    public final /* synthetic */ Object f58856d;

    public /* synthetic */ q38(Object obj, Object obj2, Object obj3, byte b) {
        this.f58853a = b;
        this.f58854b = obj;
        this.f58855c = obj2;
        this.f58856d = obj3;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        byte b = this.f58853a;
        return false;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        y38 y38Var = (y38) this.f58854b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f58855c;
        q13 q13Var = (q13) this.f58856d;
        d48 d48Var = y38Var.f85709x;
        d48Var.getStoriesController().m21450q(d48Var.f11263b1, str, new gj7((Object) y38Var, (Object) storyItem, (Object) q13Var, (byte) 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007d A[SYNTHETIC] */
    @Override // p000.op9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        long insert;
        Cursor cursor;
        qp9 qp9Var;
        fa6 fa6Var;
        byte b = this.f58853a;
        int i = 6;
        int i2 = 5;
        int i3 = 4;
        int i4 = 3;
        fa6 fa6Var2 = fa6.CACHE_FULL;
        int i5 = 2;
        int i6 = 1;
        Object obj2 = this.f58856d;
        Object obj3 = this.f58855c;
        Object obj4 = this.f58854b;
        int i7 = 0;
        switch (b) {
            case 8:
                qp9 qp9Var2 = (qp9) obj4;
                o70 o70Var = (o70) obj3;
                sy3 sy3Var = o70Var.f48031c;
                String str = o70Var.f48029a;
                g80 g80Var = (g80) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long simpleQueryForLong = qp9Var2.m22814a().compileStatement("PRAGMA page_size").simpleQueryForLong() * qp9Var2.m22814a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                p70 p70Var = qp9Var2.f60387d;
                if (simpleQueryForLong >= p70Var.f56376a) {
                    qp9Var2.m22817e(1L, fa6Var2, str);
                    return -1L;
                }
                Long m22811b = qp9.m22811b(sQLiteDatabase, g80Var);
                if (m22811b != null) {
                    insert = m22811b.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", g80Var.f20752a);
                    contentValues.put("priority", Integer.valueOf(jk8.m13389a(g80Var.f20754c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = g80Var.f20753b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    insert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i8 = p70Var.f56380e;
                byte[] bArr2 = sy3Var.f68576b;
                boolean z = bArr2.length <= i8;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(insert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(o70Var.f48032d));
                contentValues2.put("uptime_ms", Long.valueOf(o70Var.f48033e));
                contentValues2.put("payload_encoding", sy3Var.f68575a.f82007a);
                contentValues2.put("code", o70Var.f48030b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long insert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int ceil = (int) Math.ceil(bArr2.length / i8);
                    for (int i9 = 1; i9 <= ceil; i9++) {
                        byte[] copyOfRange = Arrays.copyOfRange(bArr2, (i9 - 1) * i8, Math.min(i9 * i8, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(insert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i9));
                        contentValues3.put("bytes", copyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : DesugarCollections.unmodifiableMap(o70Var.f48034f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(insert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(insert2);
            case 9:
                qp9 qp9Var3 = (qp9) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                g80 g80Var2 = (g80) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i10 = cursor2.getInt(7) != 0 ? i6 : 0;
                    C1435pp c1435pp = new C1435pp();
                    c1435pp.f57656f = new HashMap();
                    String string = cursor2.getString(i6);
                    if (string == null) {
                        rwc.m23952c("Null transportName");
                        return null;
                    }
                    c1435pp.f57651a = string;
                    c1435pp.f57654d = Long.valueOf(cursor2.getLong(i5));
                    c1435pp.f57655e = Long.valueOf(cursor2.getLong(3));
                    if (i10 != 0) {
                        String string2 = cursor2.getString(4);
                        c1435pp.f57653c = new sy3(string2 == null ? qp9.f60383f : new wy3(string2), cursor2.getBlob(5));
                        qp9Var = qp9Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        wy3 wy3Var = string3 == null ? qp9.f60383f : new wy3(string3);
                        Cursor query = qp9Var3.m22814a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int i11 = 0;
                            while (query.moveToNext()) {
                                byte[] blob = query.getBlob(0);
                                arrayList2.add(blob);
                                i11 += blob.length;
                            }
                            byte[] bArr3 = new byte[i11];
                            int i12 = 0;
                            int i13 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                qp9 qp9Var4 = qp9Var3;
                                cursor = query;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, i13, bArr4.length);
                                    i13 += bArr4.length;
                                    i12++;
                                    query = cursor;
                                    qp9Var3 = qp9Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            qp9Var = qp9Var3;
                            query.close();
                            c1435pp.f57653c = new sy3(wy3Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = query;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        c1435pp.f57652b = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new y70(j, g80Var2, c1435pp.m21998d()));
                    qp9Var3 = qp9Var;
                    i5 = 2;
                    i6 = 1;
                }
                return null;
            default:
                qp9 qp9Var5 = (qp9) obj4;
                HashMap hashMap = (HashMap) obj3;
                ivc ivcVar = (ivc) obj2;
                ArrayList arrayList3 = (ArrayList) ivcVar.f31353b;
                Cursor cursor3 = (Cursor) obj;
                qp9Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i7);
                    int i14 = cursor3.getInt(1);
                    fa6 fa6Var3 = fa6.REASON_UNKNOWN;
                    if (i14 != 0) {
                        if (i14 == 1) {
                            fa6Var3 = fa6.MESSAGE_TOO_OLD;
                        } else if (i14 == 2) {
                            fa6Var = fa6Var2;
                            long j2 = cursor3.getLong(2);
                            if (hashMap.containsKey(string4)) {
                                hashMap.put(string4, new ArrayList());
                            }
                            ((List) hashMap.get(string4)).add(new ga6(j2, fa6Var));
                            i = 6;
                            i2 = 5;
                            i3 = 4;
                            i4 = 3;
                            i7 = 0;
                        } else if (i14 == i4) {
                            fa6Var3 = fa6.PAYLOAD_TOO_BIG;
                        } else if (i14 == i3) {
                            fa6Var3 = fa6.MAX_RETRIES_REACHED;
                        } else if (i14 == i2) {
                            fa6Var3 = fa6.INVALID_PAYLOD;
                        } else if (i14 == i) {
                            fa6Var3 = fa6.SERVER_ERROR;
                        } else {
                            xme.m30846a(Integer.valueOf(i14), "SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN");
                        }
                    }
                    fa6Var = fa6Var3;
                    long j22 = cursor3.getLong(2);
                    if (hashMap.containsKey(string4)) {
                    }
                    ((List) hashMap.get(string4)).add(new ga6(j22, fa6Var));
                    i = 6;
                    i2 = 5;
                    i3 = 4;
                    i4 = 3;
                    i7 = 0;
                }
                for (Map.Entry entry2 : hashMap.entrySet()) {
                    int i15 = ia6.f29548c;
                    arrayList3.add(new ia6((String) entry2.getKey(), DesugarCollections.unmodifiableList((List) entry2.getValue())));
                }
                long mo13217y = qp9Var5.f60385b.mo13217y();
                SQLiteDatabase m22814a = qp9Var5.m22814a();
                m22814a.beginTransaction();
                try {
                    Cursor rawQuery = m22814a.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        rawQuery.moveToNext();
                        ynb ynbVar = new ynb(rawQuery.getLong(0), mo13217y);
                        rawQuery.close();
                        m22814a.setTransactionSuccessful();
                        m22814a.endTransaction();
                        ivcVar.f31352a = ynbVar;
                        ivcVar.f31354c = new dw4(new o1b(qp9Var5.m22814a().compileStatement("PRAGMA page_size").simpleQueryForLong() * qp9Var5.m22814a().compileStatement("PRAGMA page_count").simpleQueryForLong(), p70.f56375f.f56376a));
                        ivcVar.f31355d = (String) qp9Var5.f60388e.get();
                        return new rg2((ynb) ivcVar.f31352a, DesugarCollections.unmodifiableList(arrayList3), (dw4) ivcVar.f31354c, (String) ivcVar.f31355d);
                    } catch (Throwable th3) {
                        rawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    m22814a.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // p000.u12
    /* renamed from: b */
    public final void mo16087b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        yd9 yd9Var = (yd9) this.f58854b;
        sh0 sh0Var = (sh0) this.f58855c;
        qy1 qy1Var = (qy1) this.f58856d;
        if (messageMedia == null || messageMedia.geo == null) {
            return;
        }
        ce9 ce9Var = yd9Var.f86831Q.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) sh0Var.f66687b;
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        if (pageblockmap.f50468w <= 0 || pageblockmap.f50467h <= 0) {
            pageblockmap.f50468w = 600;
            pageblockmap.f50467h = 400;
        }
        ce9 ce9Var2 = yd9Var.f86831Q.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        qy1Var.m23040W(true);
        yd9Var.f86831Q.post(new fd9(yd9Var, sh0Var, (byte) 0));
    }

    @Override // p000.ijc
    /* renamed from: c */
    public final void mo2753c(jjc jjcVar) {
        sgc sgcVar = (sgc) this.f58854b;
        VoIPService voIPService = (VoIPService) this.f58855c;
        kjc kjcVar = (kjc) this.f58856d;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            AbstractC1097nl.m16800r(sgcVar.f66598S0);
            sgcVar.f66596R0 = false;
            if (sgcVar.f66658w0.isTouchExplorationEnabled()) {
                jjcVar.announceForAccessibility(voIPService.isFrontFaceCamera() ? s76.m24195M0(2131754726, null) : s76.m24195M0(2131754725, null));
            }
            kjcVar.m14188d(2, !voIPService.isFrontFaceCamera(), false);
            sharedInstance.switchCamera();
        }
    }

    @Override // p000.e79
    public final void call() {
        e01 e01Var;
        byte b = this.f58853a;
        Object obj = this.f58856d;
        Object obj2 = this.f58855c;
        IOnDoneCallback iOnDoneCallback = (IOnDoneCallback) this.f58854b;
        switch (b) {
            case 3:
                String str = (String) obj;
                if (obj2 == null) {
                    e01Var = null;
                } else {
                    try {
                        e01Var = new e01(obj2);
                    } catch (r01 e) {
                        AbstractC0060e.m1420f(iOnDoneCallback, str, e);
                        return;
                    }
                }
                iOnDoneCallback.onSuccess(e01Var);
                break;
            default:
                String str2 = (String) obj;
                try {
                    iOnDoneCallback.onFailure(new e01(new FailureResponse((Exception) obj2)));
                    break;
                } catch (r01 e2) {
                    Log.e("CarApp.Dispatch", "Serialization failure in ".concat(str2), e2);
                }
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Bitmap bitmap;
        inb inbVar = (inb) this.f58854b;
        yb2 yb2Var = (yb2) this.f58855c;
        TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) this.f58856d;
        yj5 m17994p = imageReceiver.m17994p();
        if (!z || m17994p == null || (bitmap = m17994p.f87460c) == null) {
            return;
        }
        Drawable drawable = yb2Var.f86595b;
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            TLRPC.WallPaperSettings wallPaperSettings = wallPaper.settings;
            nd7Var.m16294u((wallPaperSettings == null || wallPaperSettings.intensity >= 0) ? 100 : -100, inb.m11905f(bitmap));
            nd7Var.m16295v(inbVar.f30536M);
            inbVar.invalidate();
        }
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((rz9) this.f58854b).m23979T0((TLRPC.User) this.f58855c, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.f58856d);
    }

    @Override // p000.u8b
    /* renamed from: m */
    public final void mo7430m(Canvas canvas, RectF rectF, float f) {
        rfa rfaVar = (rfa) this.f58854b;
        o39 o39Var = (o39) this.f58855c;
        int[] iArr = (int[]) this.f58856d;
        rfaVar.m23492c(canvas, rectF, f);
        rfaVar.m23495f(canvas, rectF, f);
        if (rfaVar.f63124h) {
            rfaVar.m23491b(canvas, rectF, f);
        } else {
            rfaVar.m23494e(canvas, rectF, f);
        }
        if (o39Var != null && o39Var.f47688b0 && o39Var.getVisibility() == 0) {
            canvas.saveLayerAlpha(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), (int) (f * 255.0f), 31);
            canvas.translate(iArr[0], iArr[1]);
            o39Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // p000.ex0
    public final void onRejoinRequested() {
        ((VoIPService) this.f58854b).lambda$onBroadcastStateChanged$18((fa2) this.f58855c, (NativeInstance) this.f58856d);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        kj2 kj2Var = (kj2) this.f58854b;
        a21 a21Var = (a21) this.f58855c;
        int[] iArr = (int[]) this.f58856d;
        f84.m7247b("wear-auth: /answer delivered to " + ((String) kj2Var.f36953d));
        int i = 0;
        a21Var.setLoading(false);
        int i2 = iArr[0];
        ArrayList arrayList = (ArrayList) kj2Var.f36952c;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        if (context != null) {
            AbstractC1227e m19484R = LaunchActivity.m19484R();
            ckb resourceProvider = m19484R != null ? m19484R.getResourceProvider() : null;
            lu0 lu0Var = htc.f28132c;
            if (lu0Var != null) {
                lu0Var.dismiss();
                htc.f28132c = null;
            }
            lu0 m26547g = ug9.m26547g(1, resourceProvider, context, false);
            gtc gtcVar = new gtc(context);
            m26547g.f40317N = gtcVar;
            LinearLayout m26549i = ug9.m26549i(context, 1);
            gtcVar.addView(m26549i, ame.m1238e(-1, -1, zk7.f90513C1));
            TextView m31028b = xue.m31028b(context, 20.0f, gkb.f23883j5, true, resourceProvider);
            ug9.m26556p(m31028b, 17, null, 2131742380);
            m26549i.addView(m31028b, ame.m1252s(-1, -2, 49, 32.0f, 24.0f, 32.0f, 9.66f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            while (i < arrayList.size()) {
                tq3 m30923f = xq3.m30923f((String) arrayList.get(i));
                ImageView imageView = new ImageView(context);
                imageView.setImageDrawable(m30923f);
                zk7.m32465i(imageView);
                int m16645M = AbstractC1097nl.m16645M(80.0f);
                int i3 = gkb.f23147Di;
                ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9639r1(0.15f, gkb.m9653w0(i3, resourceProvider)));
                alb m6681J = elb.m6681J(0.15f, i3);
                imageView.setBackground(m9549K);
                elb.m6709j(imageView, m9549K, m6681J, null, resourceProvider);
                linearLayout.addView(imageView, ame.m1244k(i == 0 ? 0.0f : 5.0f, 0.0f, 0.0f, 0.0f, 80, 80));
                i++;
            }
            m26549i.addView(linearLayout, ame.m1253t(-2, -2, 49, 32, 12, 32, 12));
            a21 m6859i = eqb.m6859i(24, resourceProvider, context, true);
            m6859i.setText(s76.m24195M0(2131742379, null));
            m26549i.addView(m6859i, ame.m1253t(-1, 48, 7, 12, 12, 12, 8));
            int i4 = gkb.f23670a7;
            m26547g.m15161p0(i4);
            m26547g.m15145H(i4);
            htc.f28132c = m26547g;
            m26547g.show();
            m6859i.setOnClickListener(new ViewOnClickListenerC0979ke((Object) m6859i, i2, (Object) m26547g, (byte) 23));
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        byte b = this.f58853a;
        byte b2 = 0;
        Object obj = this.f58856d;
        Object obj2 = this.f58855c;
        Object obj3 = this.f58854b;
        switch (b) {
            case 6:
                wf9 wf9Var = (wf9) obj;
                String trim = ((EditTextBoldCursor) obj3).getText().toString().trim();
                String trim2 = ((EditTextBoldCursor) obj2).getText().toString().trim();
                if (!TextUtils.isEmpty(trim) && !TextUtils.isEmpty(trim2)) {
                    switch (wf9Var.f80437a) {
                        case 0:
                            lf9 lf9Var = wf9Var.f80438b;
                            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = new TL_keyboard.TL_inlineButtonTypeUrl();
                            tL_inlineButtonTypeUrl.url = trim2;
                            lf9Var.m14841a(trim, tL_inlineButtonTypeUrl);
                            break;
                        default:
                            lf9 lf9Var2 = wf9Var.f80438b;
                            TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = new TL_keyboard.TL_inlineButtonTypeCopy();
                            tL_inlineButtonTypeCopy.copy_text = trim2;
                            lf9Var2.m14841a(trim, tL_inlineButtonTypeCopy);
                            break;
                    }
                }
                break;
            case 7:
                int abs = (int) (Math.abs(Math.random() * 2.147482647E9d) + 1000.0d);
                mp9.f43092a.put(abs, new lp9((Activity) obj3, (Runnable) obj2, b2));
                ((Activity) obj).requestPermissions(new String[]{"android.permission.SEND_SMS", "android.permission.READ_PHONE_STATE", "android.permission.READ_PHONE_NUMBERS"}, abs);
                break;
            case 12:
                l7a l7aVar = (l7a) obj2;
                TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) obj;
                TL_account.resetAuthorization resetauthorization = new TL_account.resetAuthorization();
                resetauthorization.hash = tL_authorization.hash;
                i2 = ((AbstractC1227e) l7aVar.f38693a).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(resetauthorization, new kh7(l7aVar, tL_authorization, (byte) 25));
                ((q6a) obj3).f59087d.dismiss();
                break;
            case 13:
                nfa nfaVar = (nfa) obj3;
                ArrayList arrayList = (ArrayList) obj;
                ((c2b) obj2).m3571F(arrayList);
                a01.m10b0(nfaVar.f45581y1).m31Q(R.raw.ic_delete, 36, s76.m24183G(arrayList.size(), "BotPreviewsDeleted", new Object[0])).mo22340j();
                nfaVar.m16357F(false);
                break;
            case 16:
                ((j6b) obj3).m13046B0((h6b) obj2, (Runnable) obj, true);
                break;
            case 17:
                C1288f0 c1288f0 = (C1288f0) obj3;
                if (gkb.m9614j0(((C1290g0) obj2).f54542d, (ekb) obj, true)) {
                    gkb.m9645t1(false, false);
                    gkb.m9551K1(gkb.f23248I, c1288f0.f54538e.f54261f == 1, -1, null);
                    break;
                }
                break;
            case 22:
                rpc rpcVar = (rpc) obj3;
                C1270c c1270c = (C1270c) obj;
                if (!((Boolean) obj2).booleanValue()) {
                    c1270c.f54430c.m29973C();
                }
                zy7.m32690a(c1270c.f54428a, new C1458qb((byte) 7), null, null, null, new ol0(c1270c, new lp9(rpcVar, (rpcVar.getParentLayout() == null || rpcVar.getParentLayout().getFragmentStack().size() <= 1) ? null : (AbstractC1227e) rpcVar.getParentLayout().getFragmentStack().get(rpcVar.getParentLayout().getFragmentStack().size() - 2), (byte) 23), (byte) 4), false, true, new ly3((ch4) null, (ky4) null));
                break;
            case 23:
                C1270c c1270c2 = (C1270c) obj2;
                jx0 m24539j = dialogC1536sd.m24539j(i, true, true);
                m24539j.mo3158d();
                opc opcVar = new opc((rpc) obj3, m24539j, b2);
                C1270c.m20434S("disable backup: getting phrase...");
                c1270c2.m20466F(false, true, false, new C1409p((Object) c1270c2, (Object) opcVar, obj, (byte) 18));
                break;
            default:
                nqc nqcVar = (nqc) obj3;
                h12 h12Var = (h12) obj2;
                de2 de2Var = (de2) obj;
                nqcVar.getClass();
                if (h12Var.getText().toString().getBytes(StandardCharsets.UTF_8).length <= 960) {
                    String trim3 = h12Var.getText().toString().trim();
                    nqcVar.f46723h0 = TextUtils.isEmpty(trim3) ? null : trim3;
                    nqcVar.f46724i0 = !de2Var.m5557b();
                    boolean isEmpty = TextUtils.isEmpty(nqcVar.f46723h0);
                    TextView textView = nqcVar.f46703Q;
                    if (isEmpty) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(nqcVar.f46723h0);
                        nqcVar.f46703Q.setVisibility(0);
                    }
                    nqcVar.m16953E0();
                    dialogC1536sd.dismiss();
                    nqcVar.m16967s0();
                    break;
                } else {
                    int i3 = -nqcVar.f46732p0;
                    nqcVar.f46732p0 = i3;
                    AbstractC1097nl.m16599C3(i3, h12Var, null);
                    break;
                }
        }
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        long j;
        int i3;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        byte b = this.f58853a;
        Object obj = this.f58856d;
        Object obj2 = this.f58855c;
        Object obj3 = this.f58854b;
        switch (b) {
            case 1:
                ArrayList arrayList2 = (ArrayList) obj2;
                vr1 vr1Var = (vr1) obj;
                PhotoViewer photoViewer = ((y88) obj3).f86404b;
                if (arrayList.size() > 1 || ((rb7) arrayList.get(0)).f62757a == e7c.m6212h(photoViewer.f52995U).m6219e() || charSequence != null) {
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        long j2 = ((rb7) arrayList.get(i4)).f62757a;
                        if (charSequence != null) {
                            j = j2;
                            h5a.m10147B(photoViewer.f52995U).m10212q0(f5a.m7210b(charSequence.toString(), j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                        } else {
                            j = j2;
                        }
                        h5a.m10147B(photoViewer.f52995U).m10211p0(arrayList2, j, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                    }
                    gf3Var.finishFragment();
                    if (vr1Var != null) {
                        vr1Var.m28325i6();
                        UndoView undoView = vr1Var.f76921N3;
                        if (undoView != null) {
                            if (arrayList.size() == 1) {
                                undoView.m19242m(((rb7) arrayList.get(0)).f62757a, Integer.valueOf(arrayList2.size()), 53);
                                break;
                            } else {
                                undoView.mo9730k(0L, 53, Integer.valueOf(arrayList2.size()), Integer.valueOf(arrayList.size()), null, null);
                                break;
                            }
                        }
                    }
                } else {
                    rb7 rb7Var = (rb7) arrayList.get(0);
                    long j3 = rb7Var.f62757a;
                    Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                    if (ib3.m11586B(j3)) {
                        m17878k.putInt("enc_id", (int) (j3 & 4294967295L));
                    } else if (ib3.m11588D(j3)) {
                        m17878k.putLong("user_id", j3);
                    } else {
                        m17878k.putLong("chat_id", -j3);
                    }
                    vr1 vr1Var2 = new vr1(m17878k);
                    if (rb7Var.f62758b != 0) {
                        bk4.m2913a(vr1Var2, rb7Var);
                    }
                    if (((LaunchActivity) photoViewer.f52835E).m19539t0(vr1Var2, true, false)) {
                        vr1Var2.m28288dc(arrayList2);
                        break;
                    } else {
                        gf3Var.finishFragment();
                        break;
                    }
                }
                break;
            case 2:
                po8 po8Var = (po8) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                gf3 gf3Var2 = (gf3) obj;
                long j4 = ((rb7) arrayList.get(0)).f62757a;
                ProfileActivity profileActivity = po8Var.f57637b;
                i3 = ((AbstractC1227e) profileActivity).currentAccount;
                TLRPC.Chat m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(-j4));
                if (m5212M0 == null || (!m5212M0.creator && ((tL_chatAdminRights = m5212M0.admin_rights) == null || !tL_chatAdminRights.add_admins))) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
                    String m24195M0 = s76.m24195M0(2131754456, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("AddMembersAlertNamesText", null, 2131754392, r7c.m23393r(user), m5212M0 == null ? "" : m5212M0.title));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131754456, null), new vk1((Object) po8Var, j4, (AbstractC1227e) gf3Var, (Object) user, (byte) 8));
                    profileActivity.showDialog(dialogC1536sd);
                    break;
                } else {
                    profileActivity.getMessagesController().m5184I(m5212M0, user, new np0((Object) po8Var, j4, (Object) gf3Var2, (byte) 6));
                    break;
                }
                break;
            default:
                fra fraVar = (fra) obj3;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                gf3 gf3Var3 = (gf3) obj;
                if (arrayList.isEmpty()) {
                    break;
                } else {
                    long j5 = ((rb7) arrayList.get(0)).f62757a;
                    Long l = (Long) lc2.m14745e(fraVar.f40343a).f39022r.get(tL_starGiftUnique.slug);
                    long longValue = l != null ? l.longValue() : 0L;
                    if (longValue != 0 && longValue != j5) {
                        AbstractC1579tj.m25883k0(fraVar.getContext(), fraVar.f40306H0, fraVar.f40343a, tL_starGiftUnique, longValue, new fy8((Object) fraVar, j5, (TLObject) tL_starGiftUnique, (Object) gf3Var3, (byte) 4));
                        break;
                    } else {
                        lc2.m14745e(fraVar.f40343a).m14762q(j5, new jlb(null, tL_starGiftUnique.slug), null, true);
                        gf3Var3.presentFragment(vr1.m27927ga(j5), true);
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        TLRPC.Chat chat = (TLRPC.Chat) this.f58854b;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f58855c;
        dhc.m5673k(chat, null, true, null, abstractC1227e.getParentActivity(), abstractC1227e, (C0418i5) this.f58856d);
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        byte b = this.f58853a;
        return false;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
