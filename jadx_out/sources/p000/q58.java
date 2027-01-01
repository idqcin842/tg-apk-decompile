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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1280c0;
import org.telegram.p006ui.C1282d0;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q58 implements fd7, jg3, k89, q12, InterfaceC1090ne, rq9, wqe, f9b, km5, p8f, yc7, ux0, OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61996a;

    /* renamed from: b */
    public final /* synthetic */ Object f61997b;

    /* renamed from: c */
    public final /* synthetic */ Object f61998c;

    /* renamed from: d */
    public final /* synthetic */ Object f61999d;

    public /* synthetic */ q58(Object obj, Object obj2, Object obj3, byte b) {
        this.f61996a = b;
        this.f61997b = obj;
        this.f61998c = obj2;
        this.f61999d = obj3;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        byte b = this.f61996a;
        return false;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Bitmap bitmap;
        yae yaeVar = (yae) this.f61997b;
        zb2 zb2Var = (zb2) this.f61998c;
        kqc kqcVar = (kqc) this.f61999d;
        hm5 m18927o = imageReceiver.m18927o();
        if (!z || m18927o == null || (bitmap = m18927o.f27538c) == null) {
            return;
        }
        Drawable drawable = zb2Var.f92962b;
        if (drawable instanceof cf7) {
            cf7 cf7Var = (cf7) drawable;
            lqc lqcVar = kqcVar.settings;
            cf7Var.m3446v((lqcVar == null || lqcVar.intensity >= 0) ? 100 : -100, yae.m32786f(bitmap));
            cf7Var.m3447w(yaeVar.f89162P);
            yaeVar.invalidate();
        }
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        y58 y58Var = (y58) this.f61997b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f61998c;
        r13 r13Var = (r13) this.f61999d;
        d68 d68Var = y58Var.f88408x;
        d68Var.getStoriesController().m28541q(d68Var.f11172f1, str, new m77((Object) y58Var, (Object) storyItem, (Object) r13Var, (byte) 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007d A[SYNTHETIC] */
    @Override // p000.rq9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        long insert;
        Cursor cursor;
        tq9 tq9Var;
        kc6 kc6Var;
        byte b = this.f61996a;
        int i = 6;
        int i2 = 5;
        int i3 = 4;
        int i4 = 3;
        kc6 kc6Var2 = kc6.CACHE_FULL;
        int i5 = 2;
        int i6 = 1;
        Object obj2 = this.f61999d;
        Object obj3 = this.f61998c;
        Object obj4 = this.f61997b;
        int i7 = 0;
        switch (b) {
            case 8:
                tq9 tq9Var2 = (tq9) obj4;
                n80 n80Var = (n80) obj3;
                wz3 wz3Var = n80Var.f46095c;
                String str = n80Var.f46093a;
                f90 f90Var = (f90) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long simpleQueryForLong = tq9Var2.m28086a().compileStatement("PRAGMA page_size").simpleQueryForLong() * tq9Var2.m28086a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                o80 o80Var = tq9Var2.f72975d;
                if (simpleQueryForLong >= o80Var.f49703a) {
                    tq9Var2.m28089f(1L, kc6Var2, str);
                    return -1L;
                }
                Long m28083b = tq9.m28083b(sQLiteDatabase, f90Var);
                if (m28083b != null) {
                    insert = m28083b.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", f90Var.f17780a);
                    contentValues.put("priority", Integer.valueOf(cm8.m3848a(f90Var.f17782c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = f90Var.f17781b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    insert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i8 = o80Var.f49707e;
                byte[] bArr2 = wz3Var.f84285b;
                boolean z = bArr2.length <= i8;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(insert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(n80Var.f46096d));
                contentValues2.put("uptime_ms", Long.valueOf(n80Var.f46097e));
                contentValues2.put("payload_encoding", wz3Var.f84284a.f10325a);
                contentValues2.put("code", n80Var.f46094b);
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
                for (Map.Entry entry : DesugarCollections.unmodifiableMap(n80Var.f46098f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(insert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(insert2);
            case 9:
                tq9 tq9Var3 = (tq9) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                f90 f90Var2 = (f90) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i10 = cursor2.getInt(7) != 0 ? i6 : 0;
                    C0954jq c0954jq = new C0954jq();
                    c0954jq.f34945f = new HashMap();
                    String string = cursor2.getString(i6);
                    if (string == null) {
                        omf.m18727j("Null transportName");
                        return null;
                    }
                    c0954jq.f34940a = string;
                    c0954jq.f34943d = Long.valueOf(cursor2.getLong(i5));
                    c0954jq.f34944e = Long.valueOf(cursor2.getLong(3));
                    if (i10 != 0) {
                        String string2 = cursor2.getString(4);
                        c0954jq.f34942c = new wz3(string2 == null ? tq9.f72971f : new d04(string2), cursor2.getBlob(5));
                        tq9Var = tq9Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        d04 d04Var = string3 == null ? tq9.f72971f : new d04(string3);
                        Cursor query = tq9Var3.m28086a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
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
                                tq9 tq9Var4 = tq9Var3;
                                cursor = query;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, i13, bArr4.length);
                                    i13 += bArr4.length;
                                    i12++;
                                    query = cursor;
                                    tq9Var3 = tq9Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            tq9Var = tq9Var3;
                            query.close();
                            c0954jq.f34942c = new wz3(d04Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = query;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        c0954jq.f34941b = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new x80(j, f90Var2, c0954jq.m13639d()));
                    tq9Var3 = tq9Var;
                    i5 = 2;
                    i6 = 1;
                }
                return null;
            default:
                tq9 tq9Var5 = (tq9) obj4;
                HashMap hashMap = (HashMap) obj3;
                m7a m7aVar = (m7a) obj2;
                ArrayList arrayList3 = (ArrayList) m7aVar.f42764d;
                Cursor cursor3 = (Cursor) obj;
                tq9Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i7);
                    int i14 = cursor3.getInt(1);
                    kc6 kc6Var3 = kc6.REASON_UNKNOWN;
                    if (i14 != 0) {
                        if (i14 == 1) {
                            kc6Var3 = kc6.MESSAGE_TOO_OLD;
                        } else if (i14 == 2) {
                            kc6Var = kc6Var2;
                            long j2 = cursor3.getLong(2);
                            if (hashMap.containsKey(string4)) {
                                hashMap.put(string4, new ArrayList());
                            }
                            ((List) hashMap.get(string4)).add(new lc6(j2, kc6Var));
                            i = 6;
                            i2 = 5;
                            i3 = 4;
                            i4 = 3;
                            i7 = 0;
                        } else if (i14 == i4) {
                            kc6Var3 = kc6.PAYLOAD_TOO_BIG;
                        } else if (i14 == i3) {
                            kc6Var3 = kc6.MAX_RETRIES_REACHED;
                        } else if (i14 == i2) {
                            kc6Var3 = kc6.INVALID_PAYLOD;
                        } else if (i14 == i) {
                            kc6Var3 = kc6.SERVER_ERROR;
                        } else {
                            sdh.m26885a(Integer.valueOf(i14), "SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN");
                        }
                    }
                    kc6Var = kc6Var3;
                    long j22 = cursor3.getLong(2);
                    if (hashMap.containsKey(string4)) {
                    }
                    ((List) hashMap.get(string4)).add(new lc6(j22, kc6Var));
                    i = 6;
                    i2 = 5;
                    i3 = 4;
                    i4 = 3;
                    i7 = 0;
                }
                for (Map.Entry entry2 : hashMap.entrySet()) {
                    int i15 = nc6.f46602c;
                    arrayList3.add(new nc6((String) entry2.getKey(), DesugarCollections.unmodifiableList((List) entry2.getValue())));
                }
                long mo2283h = tq9Var5.f72973b.mo2283h();
                SQLiteDatabase m28086a = tq9Var5.m28086a();
                m28086a.beginTransaction();
                try {
                    Cursor rawQuery = m28086a.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        rawQuery.moveToNext();
                        obe obeVar = new obe(rawQuery.getLong(0), mo2283h);
                        rawQuery.close();
                        m28086a.setTransactionSuccessful();
                        m28086a.endTransaction();
                        m7aVar.f42763c = obeVar;
                        m7aVar.f42765e = new vz4(new v1b(tq9Var5.m28086a().compileStatement("PRAGMA page_size").simpleQueryForLong() * tq9Var5.m28086a().compileStatement("PRAGMA page_count").simpleQueryForLong(), o80.f49702f.f49703a));
                        m7aVar.f42762b = (String) tq9Var5.f72976e.get();
                        return new sg2((obe) m7aVar.f42763c, DesugarCollections.unmodifiableList(arrayList3), (vz4) m7aVar.f42765e, (String) m7aVar.f42762b);
                    } catch (Throwable th3) {
                        rawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    m28086a.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // p000.q12
    /* renamed from: b */
    public final void mo13977b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        te9 te9Var = (te9) this.f61997b;
        si0 si0Var = (si0) this.f61998c;
        ny1 ny1Var = (ny1) this.f61999d;
        if (messageMedia == null || messageMedia.geo == null) {
            return;
        }
        xe9 xe9Var = te9Var.f72071T.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) si0Var.f69504b;
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        if (pageblockmap.f52154w <= 0 || pageblockmap.f52153h <= 0) {
            pageblockmap.f52154w = 600;
            pageblockmap.f52153h = 400;
        }
        xe9 xe9Var2 = te9Var.f72071T.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        ny1Var.m18125V(true);
        te9Var.f72071T.post(new be9(te9Var, si0Var, (byte) 0));
    }

    @Override // p000.p8f
    /* renamed from: c */
    public final void mo14110c(q8f q8fVar) {
        y5f y5fVar = (y5f) this.f61997b;
        VoIPService voIPService = (VoIPService) this.f61998c;
        r8f r8fVar = (r8f) this.f61999d;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            AbstractC0361gm.m8955r(y5fVar.f88469V0);
            y5fVar.f88467U0 = false;
            if (y5fVar.f88531z0.isTouchExplorationEnabled()) {
                q8fVar.announceForAccessibility(voIPService.isFrontFaceCamera() ? x96.m31732M0(2131754726, null) : x96.m31732M0(2131754725, null));
            }
            r8fVar.m25476d(2, !voIPService.isFrontFaceCamera(), false);
            sharedInstance.switchCamera();
        }
    }

    @Override // p000.k89
    public final void call() {
        u01 u01Var;
        byte b = this.f61996a;
        Object obj = this.f61999d;
        Object obj2 = this.f61998c;
        IOnDoneCallback iOnDoneCallback = (IOnDoneCallback) this.f61997b;
        switch (b) {
            case 3:
                String str = (String) obj;
                if (obj2 == null) {
                    u01Var = null;
                } else {
                    try {
                        u01Var = new u01(obj2);
                    } catch (h11 e) {
                        AbstractC0060e.m1155f(iOnDoneCallback, str, e);
                        return;
                    }
                }
                iOnDoneCallback.onSuccess(u01Var);
                break;
            default:
                String str2 = (String) obj;
                try {
                    iOnDoneCallback.onFailure(new u01(new FailureResponse((Exception) obj2)));
                    break;
                } catch (h11 e2) {
                    Log.e("CarApp.Dispatch", "Serialization failure in ".concat(str2), e2);
                }
        }
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        ((p0a) this.f61997b).m22275U0((ioc) this.f61998c, prbVar, (TwoStepVerificationActivity) this.f61999d);
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        kjb kjbVar = (kjb) this.f61997b;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f61998c;
        j6f.m12999k(kjbVar, null, true, null, abstractC1224e.getParentActivity(), abstractC1224e, (C0381h5) this.f61999d);
    }

    @Override // p000.f9b
    /* renamed from: n */
    public final void mo6847n(Canvas canvas, RectF rectF, float f) {
        xfa xfaVar = (xfa) this.f61997b;
        v49 v49Var = (v49) this.f61998c;
        int[] iArr = (int[]) this.f61999d;
        xfaVar.m31936d(canvas, rectF, f);
        xfaVar.m31939g(canvas, rectF, f);
        if (xfaVar.f85855h) {
            xfaVar.m31935c(canvas, rectF, f);
        } else {
            xfaVar.m31938f(canvas, rectF, f);
        }
        if (v49Var != null && v49Var.f77549e0 && v49Var.getVisibility() == 0) {
            canvas.saveLayerAlpha(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), (int) (f * 255.0f), 31);
            canvas.translate(iArr[0], iArr[1]);
            v49Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // p000.ux0
    public final void onRejoinRequested() {
        ((VoIPService) this.f61997b).lambda$onBroadcastStateChanged$18((ga2) this.f61998c, (NativeInstance) this.f61999d);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        mj2 mj2Var = (mj2) this.f61997b;
        s21 s21Var = (s21) this.f61998c;
        int[] iArr = (int[]) this.f61999d;
        u94.m28727b("wear-auth: /answer delivered to " + ((String) mj2Var.f44089d));
        int i = 0;
        s21Var.setLoading(false);
        int i2 = iArr[0];
        ArrayList arrayList = (ArrayList) mj2Var.f44088c;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        if (context != null) {
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            s7e resourceProvider = m20504S != null ? m20504S.getResourceProvider() : null;
            bv0 bv0Var = mif.f44051c;
            if (bv0Var != null) {
                bv0Var.dismiss();
                mif.f44051c = null;
            }
            bv0 m14950h = kx8.m14950h(1, resourceProvider, context, false);
            lif lifVar = new lif(context);
            m14950h.f6369Q = lifVar;
            LinearLayout m14952j = kx8.m14952j(context, 1);
            lifVar.addView(m14952j, zch.m33989e(-1, -1, xm7.f86493C1));
            TextView m10839b = hlh.m10839b(context, 20.0f, w7e.f81608d5, true, resourceProvider);
            kx8.m14959q(m10839b, 17, null, 2131742226);
            m14952j.addView(m10839b, zch.m34003s(-1, -2, 49, 32.0f, 24.0f, 32.0f, 9.66f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            while (i < arrayList.size()) {
                ps3 m28174f = ts3.m28174f((String) arrayList.get(i));
                ImageView imageView = new ImageView(context);
                imageView.setImageDrawable(m28174f);
                xm7.m32093i(imageView);
                int m8796M = AbstractC0361gm.m8796M(80.0f);
                int i3 = w7e.f82100xi;
                ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30884q1(0.15f, w7e.m30895u0(i3, resourceProvider)));
                v8e m33874J = z8e.m33874J(0.15f, i3);
                imageView.setBackground(m30791I);
                z8e.m33902j(imageView, m30791I, m33874J, null, resourceProvider);
                linearLayout.addView(imageView, zch.m33995k(i == 0 ? 0.0f : 5.0f, 0.0f, 0.0f, 0.0f, 80, 80));
                i++;
            }
            m14952j.addView(linearLayout, zch.m34004t(-2, -2, 49, 32, 12, 32, 12));
            s21 m15363h = lbb.m15363h(24, resourceProvider, context, true);
            m15363h.setText(x96.m31732M0(2131742225, null));
            m14952j.addView(m15363h, zch.m34004t(-1, 48, 7, 12, 12, 12, 8));
            int i4 = w7e.f81399U6;
            m14950h.m2768q0(i4);
            m14950h.m2735G(i4);
            mif.f44051c = m14950h;
            m14950h.show();
            m15363h.setOnClickListener(new ViewOnClickListenerC1607uf((Object) m15363h, i2, (Object) m14950h, (byte) 23));
        }
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        long j;
        int i3;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        byte b = this.f61996a;
        Object obj = this.f61999d;
        Object obj2 = this.f61998c;
        Object obj3 = this.f61997b;
        switch (b) {
            case 1:
                ArrayList arrayList2 = (ArrayList) obj2;
                pr1 pr1Var = (pr1) obj;
                PhotoViewer photoViewer = ((qa8) obj3).f62447b;
                if (arrayList.size() > 1 || ((gd7) arrayList.get(0)).f22063a == sue.m27337h(photoViewer.f54902X).m27344e() || charSequence != null) {
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        long j2 = ((gd7) arrayList.get(i4)).f22063a;
                        if (charSequence != null) {
                            j = j2;
                            h6a.m10107B(photoViewer.f54902X).m10172q0(f6a.m6786c(charSequence.toString(), j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                        } else {
                            j = j2;
                        }
                        h6a.m10107B(photoViewer.f54902X).m10171p0(arrayList2, j, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                    }
                    pg3Var.finishFragment();
                    if (pr1Var != null) {
                        pr1Var.m23909o6();
                        UndoView undoView = pr1Var.f60351R3;
                        if (undoView != null) {
                            if (arrayList.size() == 1) {
                                undoView.m20208m(((gd7) arrayList.get(0)).f22063a, Integer.valueOf(arrayList2.size()), 53);
                                break;
                            } else {
                                undoView.mo7336k(0L, 53, Integer.valueOf(arrayList2.size()), Integer.valueOf(arrayList.size()), null, null);
                                break;
                            }
                        }
                    }
                } else {
                    gd7 gd7Var = (gd7) arrayList.get(0);
                    long j3 = gd7Var.f22063a;
                    Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                    if (uc3.m28826B(j3)) {
                        m23207m.putInt("enc_id", (int) (j3 & 4294967295L));
                    } else if (uc3.m28828D(j3)) {
                        m23207m.putLong("user_id", j3);
                    } else {
                        m23207m.putLong("chat_id", -j3);
                    }
                    pr1 pr1Var2 = new pr1(m23207m);
                    if (gd7Var.f22064b != 0) {
                        ul4.m29187a(pr1Var2, gd7Var);
                    }
                    if (((LaunchActivity) photoViewer.f54742H).m20562u0(pr1Var2, true, false)) {
                        pr1Var2.m23940rc(arrayList2);
                        break;
                    } else {
                        pg3Var.finishFragment();
                        break;
                    }
                }
                break;
            case 2:
                dq8 dq8Var = (dq8) obj3;
                ioc iocVar = (ioc) obj2;
                pg3 pg3Var2 = (pg3) obj;
                long j4 = ((gd7) arrayList.get(0)).f22063a;
                ProfileActivity profileActivity = dq8Var.f13030b;
                i3 = ((AbstractC1224e) profileActivity).currentAccount;
                kjb m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-j4));
                if (m25636O0 == null || (!m25636O0.creator && ((tL_chatAdminRights = m25636O0.admin_rights) == null || !tL_chatAdminRights.add_admins))) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
                    String m31732M0 = x96.m31732M0(2131754456, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("AddMembersAlertNamesText", null, 2131754392, eve.m6527r(iocVar), m25636O0 == null ? "" : m25636O0.title));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131754456, null), new al1((Object) dq8Var, j4, (AbstractC1224e) pg3Var, (Object) iocVar, (byte) 8));
                    profileActivity.showDialog(dialogC1643ve);
                    break;
                } else {
                    profileActivity.getMessagesController().m25595I(m25636O0, iocVar, new fq0((Object) dq8Var, j4, (Object) pg3Var2, (byte) 6));
                    break;
                }
                break;
            default:
                xra xraVar = (xra) obj3;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                pg3 pg3Var3 = (pg3) obj;
                if (arrayList.isEmpty()) {
                    break;
                } else {
                    long j5 = ((gd7) arrayList.get(0)).f22063a;
                    Long l = (Long) lc2.m15387e(xraVar.f6389a).f40257r.get(tL_starGiftUnique.slug);
                    long longValue = l != null ? l.longValue() : 0L;
                    if (longValue != 0 && longValue != j5) {
                        AbstractC1059mk.m16826k0(xraVar.getContext(), xraVar.f6358K0, xraVar.f6389a, tL_starGiftUnique, longValue, new tz8((Object) xraVar, j5, (Object) tL_starGiftUnique, (Object) pg3Var3, (byte) 4));
                        break;
                    } else {
                        lc2.m15387e(xraVar.f6389a).m15404q(j5, new f9e(null, tL_starGiftUnique.slug), null, true);
                        pg3Var3.presentFragment(pr1.m23493ra(j5), true);
                        break;
                    }
                }
                break;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        byte b = this.f61996a;
        Object[] objArr = 0;
        byte b2 = 1;
        Object obj = this.f61999d;
        Object obj2 = this.f61998c;
        Object obj3 = this.f61997b;
        switch (b) {
            case 6:
                rg9 rg9Var = (rg9) obj;
                String trim = ((EditTextBoldCursor) obj3).getText().toString().trim();
                String trim2 = ((EditTextBoldCursor) obj2).getText().toString().trim();
                if (!TextUtils.isEmpty(trim) && !TextUtils.isEmpty(trim2)) {
                    switch (rg9Var.f66356a) {
                        case 0:
                            gg9 gg9Var = rg9Var.f66357b;
                            TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = new TL_keyboard.TL_inlineButtonTypeUrl();
                            tL_inlineButtonTypeUrl.url = trim2;
                            gg9Var.m8469a(trim, tL_inlineButtonTypeUrl);
                            break;
                        default:
                            gg9 gg9Var2 = rg9Var.f66357b;
                            TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = new TL_keyboard.TL_inlineButtonTypeCopy();
                            tL_inlineButtonTypeCopy.copy_text = trim2;
                            gg9Var2.m8469a(trim, tL_inlineButtonTypeCopy);
                            break;
                    }
                }
                break;
            case 7:
                int abs = (int) (Math.abs(Math.random() * 2.147482647E9d) + 1000.0d);
                pq9.f60053a.put(abs, new dc9((Activity) obj3, (Runnable) obj2, (byte) 5));
                ((Activity) obj).requestPermissions(new String[]{"android.permission.SEND_SMS", "android.permission.READ_PHONE_STATE", "android.permission.READ_PHONE_NUMBERS"}, abs);
                break;
            case 12:
                m8a m8aVar = (m8a) obj2;
                reb rebVar = (reb) obj;
                oad oadVar = new oad();
                oadVar.hash = rebVar.hash;
                i2 = ((AbstractC1224e) m8aVar.f42816a).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(oadVar, new o87(m8aVar, rebVar, (byte) 26));
                ((s7a) ((ViewOnClickListenerC0367gs) obj3).f23753e).dismiss();
                break;
            case 13:
                ufa ufaVar = (ufa) obj3;
                ArrayList arrayList = (ArrayList) obj;
                ((h2b) obj2).m10016F(arrayList);
                q01.m24279b0(ufaVar.f75511k1).m24300Q(R.raw.ic_delete, 36, x96.m31720G(arrayList.size(), "BotPreviewsDeleted", new Object[0])).mo11281j();
                ufaVar.m28975E(false);
                break;
            case 16:
                ((v6b) obj3).m29816C0((t6b) obj2, (Runnable) obj, true);
                break;
            case 17:
                C1280c0 c1280c0 = (C1280c0) obj3;
                if (w7e.m30859i0(((C1282d0) obj2).f56412d, (u7e) obj, true)) {
                    w7e.m30890s1(false, false);
                    w7e.m30799K1(w7e.f81116I, c1280c0.f56408e.f56139f == 1, -1, null);
                    break;
                }
                break;
            case 22:
                dff dffVar = (dff) obj3;
                C1268c c1268c = (C1268c) obj;
                if (!((Boolean) obj2).booleanValue()) {
                    c1268c.f56308c.m13986C();
                }
                c18.m3080a(c1268c.f56306a, new C1416pb((byte) 7), null, null, null, new km0(c1268c, new uef(dffVar, (dffVar.getParentLayout() == null || dffVar.getParentLayout().getFragmentStack().size() <= 1) ? null : (AbstractC1224e) dffVar.getParentLayout().getFragmentStack().get(dffVar.getParentLayout().getFragmentStack().size() - 2), b2), (byte) 4), false, true, new pz3((a25) null, (y15) null));
                break;
            case 23:
                C1268c c1268c2 = (C1268c) obj2;
                ay0 m30060h = dialogC1643ve.m30060h(i, true, true);
                m30060h.mo1745d();
                aff affVar = new aff((dff) obj3, m30060h, objArr == true ? 1 : 0);
                C1268c.m21466V("disable backup: getting phrase...");
                c1268c2.m21495H(false, true, false, new C1404p((Object) c1268c2, (Object) affVar, obj, (byte) 18));
                break;
            default:
                yff yffVar = (yff) obj3;
                c12 c12Var = (c12) obj2;
                ge2 ge2Var = (ge2) obj;
                yffVar.getClass();
                if (c12Var.getText().toString().getBytes(StandardCharsets.UTF_8).length <= 960) {
                    String trim3 = c12Var.getText().toString().trim();
                    yffVar.f89614k0 = TextUtils.isEmpty(trim3) ? null : trim3;
                    yffVar.f89615l0 = !ge2Var.m8363b();
                    boolean isEmpty = TextUtils.isEmpty(yffVar.f89614k0);
                    TextView textView = yffVar.f89594T;
                    if (isEmpty) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(yffVar.f89614k0);
                        yffVar.f89594T.setVisibility(0);
                    }
                    yffVar.m32910M0();
                    dialogC1643ve.dismiss();
                    yffVar.m32900A0();
                    break;
                } else {
                    int i3 = -yffVar.f89625s0;
                    yffVar.f89625s0 = i3;
                    AbstractC0361gm.m8765F3(i3, c12Var, null);
                    break;
                }
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        byte b = this.f61996a;
        return false;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
