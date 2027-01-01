package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62533a;

    /* renamed from: b */
    public final /* synthetic */ Object f62534b;

    /* renamed from: c */
    public final /* synthetic */ Object f62535c;

    public /* synthetic */ qb7(Object obj, Object obj2, byte b) {
        this.f62533a = b;
        this.f62534b = obj;
        this.f62535c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [mjb, org.telegram.tgnet.TLObject] */
    @Override // java.lang.Runnable
    public final void run() {
        SQLiteCursor queryFinalized;
        hkb hkbVar;
        NativeByteBuffer byteBufferValue;
        int i = 7;
        byte b = 9;
        SQLiteCursor sQLiteCursor = null;
        r9 = null;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r9 = null;
        r9 = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        sQLiteCursor = null;
        sQLiteCursor = null;
        sQLiteCursor = null;
        int i2 = 0;
        byte b2 = 1;
        switch (this.f62533a) {
            case 0:
                hd7 hd7Var = (hd7) this.f62534b;
                clb clbVar = (clb) this.f62535c;
                try {
                    try {
                        queryFinalized = hd7Var.f26609b.queryFinalized("SELECT info, pinned, online, inviter FROM chat_settings_v2 WHERE uid = " + clbVar.chat_id, new Object[0]);
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Exception e) {
                    e = e;
                }
                try {
                    if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        hkbVar = 0;
                    } else {
                        mjb TLdeserialize = mjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                        TLdeserialize.pinned_msg_id = queryFinalized.intValue(1);
                        TLdeserialize.online_count = queryFinalized.intValue(2);
                        TLdeserialize.inviterId = queryFinalized.longValue(3);
                        hkbVar = TLdeserialize;
                    }
                    queryFinalized.dispose();
                    if (hkbVar instanceof hkb) {
                        hkbVar.participants = clbVar;
                        AbstractC0361gm.m8909h3(new bc7(hd7Var, hkbVar, b2));
                        SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)");
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(hkbVar.getObjectSize());
                        hkbVar.serializeToStream(nativeByteBuffer);
                        executeFast.bindLong(1, hkbVar.f44121id);
                        executeFast.bindByteBuffer(2, nativeByteBuffer);
                        executeFast.bindInteger(3, hkbVar.pinned_msg_id);
                        executeFast.bindInteger(4, hkbVar.online_count);
                        executeFast.bindLong(5, hkbVar.inviterId);
                        executeFast.bindInteger(6, hkbVar.invitesCount);
                        executeFast.bindInteger(7, hkbVar.participants_count);
                        executeFast.step();
                        executeFast.dispose();
                        nativeByteBuffer.reuse();
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = queryFinalized;
                    hd7Var.m10520p(e);
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor = queryFinalized;
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    throw th;
                }
                return;
            case 1:
                ((hd7) this.f62534b).getMessagesController().m25740f4((boc) this.f62535c, false);
                return;
            case 2:
                ((ooe) this.f62534b).mo153a((ArrayList) this.f62535c);
                return;
            case 3:
                nce nceVar = (nce) this.f62534b;
                kc7 kc7Var = (kc7) this.f62535c;
                oce.m18541a(nceVar);
                kc7Var.run();
                return;
            case 4:
                ((hd7) this.f62534b).m10402E((y97) this.f62535c);
                return;
            case 5:
                hd7 hd7Var2 = (hd7) this.f62534b;
                List<llb> list = (List) this.f62535c;
                try {
                    try {
                        try {
                            sQLitePreparedStatement2 = hd7Var2.f26609b.executeFast("REPLACE INTO gift_themes VALUES(?, ?)");
                            for (llb llbVar : list) {
                                if (llbVar instanceof nlb) {
                                    nlb nlbVar = (nlb) llbVar;
                                    sQLitePreparedStatement2.requery();
                                    sQLitePreparedStatement2.bindString(1, nlbVar.gift.slug);
                                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(nlbVar.getObjectSize());
                                    nlbVar.serializeToStream(nativeByteBuffer2);
                                    sQLitePreparedStatement2.bindByteBuffer(2, nativeByteBuffer2);
                                    nativeByteBuffer2.reuse();
                                    sQLitePreparedStatement2.step();
                                }
                            }
                            sQLitePreparedStatement2.dispose();
                            return;
                        } catch (Throwable th3) {
                            if (sQLitePreparedStatement2 != null) {
                                sQLitePreparedStatement2.dispose();
                            }
                            throw th3;
                        }
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                            return;
                        }
                        return;
                    }
                } catch (SQLiteException e4) {
                    hd7Var2.m10520p(e4);
                    if (sQLitePreparedStatement2 == null) {
                        return;
                    }
                    sQLitePreparedStatement2.dispose();
                    return;
                }
            case 6:
                ((rq1) this.f62534b).mo610a(((int[]) this.f62535c)[0]);
                return;
            case 7:
                ((w31) this.f62534b).mo153a((cd7) this.f62535c);
                return;
            case 8:
                hd7 hd7Var3 = (hd7) this.f62534b;
                String str = (String) this.f62535c;
                try {
                    try {
                        sQLitePreparedStatement = hd7Var3.f26609b.executeFast("DELETE FROM onchain_offer_intents WHERE slug = ?");
                        sQLitePreparedStatement.bindString(1, str);
                        sQLitePreparedStatement.step();
                    } catch (Throwable th4) {
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th4;
                    }
                } catch (Exception e5) {
                    hd7Var3.m10520p(e5);
                    if (sQLitePreparedStatement == null) {
                        return;
                    }
                }
                sQLitePreparedStatement.dispose();
                return;
            case 9:
                hd7 hd7Var4 = (hd7) this.f62534b;
                vo7 vo7Var = (vo7) this.f62535c;
                long j = vo7Var.f79535a;
                try {
                    hd7Var4.f26609b.executeFast("DELETE FROM story_pushes WHERE uid = " + j).stepThis().dispose();
                    SQLitePreparedStatement executeFast2 = hd7Var4.f26609b.executeFast("REPLACE INTO story_pushes VALUES(?, ?, ?, ?, ?, ?)");
                    for (Map.Entry entry : vo7Var.f79537c.entrySet()) {
                        int intValue = ((Integer) entry.getKey()).intValue();
                        long longValue = ((Long) ((Pair) entry.getValue()).first).longValue();
                        long longValue2 = ((Long) ((Pair) entry.getValue()).second).longValue();
                        executeFast2.requery();
                        executeFast2.bindLong(1, j);
                        executeFast2.bindInteger(2, intValue);
                        executeFast2.bindLong(3, longValue);
                        String str2 = vo7Var.f79536b;
                        if (str2 == null) {
                            str2 = "";
                            vo7Var.f79536b = "";
                        }
                        executeFast2.bindString(4, str2);
                        executeFast2.bindInteger(5, vo7Var.f79538d ? 1 : 0);
                        executeFast2.bindLong(6, longValue2);
                        executeFast2.step();
                    }
                    executeFast2.dispose();
                    return;
                } catch (Exception e6) {
                    hd7Var4.m10520p(e6);
                    return;
                }
            case 10:
                hd7 hd7Var5 = (hd7) this.f62534b;
                HashMap hashMap = (HashMap) this.f62535c;
                for (gd7 gd7Var : hashMap.keySet()) {
                    Integer num = (Integer) hashMap.get(gd7Var);
                    num.getClass();
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var5.f26609b;
                        Locale locale = Locale.US;
                        long j2 = gd7Var.f22063a;
                        long j3 = gd7Var.f22064b;
                        sQLiteDatabase.executeFast("UPDATE topics SET read_outbox = max((SELECT read_outbox FROM topics WHERE did = " + j2 + " AND topic_id = " + j3 + "), " + num + ") WHERE did = " + j2 + " AND topic_id = " + j3).stepThis().dispose();
                    } catch (SQLiteException e7) {
                        hd7Var5.m10520p(e7);
                    }
                }
                return;
            case 11:
                ((wg7) this.f62534b).f82841d.mo6644d((aze) this.f62535c);
                return;
            case 12:
                jt2 jt2Var = (jt2) this.f62534b;
                Context context = (Context) this.f62535c;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                context.registerReceiver(new C1798zk(jt2Var, b), intentFilter);
                return;
            case 13:
                C1798zk c1798zk = (C1798zk) this.f62534b;
                Context context2 = (Context) this.f62535c;
                jt2 jt2Var2 = (jt2) c1798zk.f93553b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            int type = activeNetworkInfo.getType();
                            if (type != 0) {
                                if (type != 1) {
                                    if (type != 4 && type != 5) {
                                        if (type != 6) {
                                            if (type != 9) {
                                                i = 8;
                                            }
                                        }
                                        i = 5;
                                    }
                                }
                                i = 2;
                            }
                            switch (activeNetworkInfo.getSubtype()) {
                                case 1:
                                case 2:
                                    i = 3;
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 14:
                                case 15:
                                case 17:
                                    i = 4;
                                    break;
                                case 13:
                                    i = 5;
                                    break;
                                case 16:
                                case 19:
                                default:
                                    i = 6;
                                    break;
                                case 18:
                                    i = 2;
                                    break;
                                case 20:
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i = 9;
                                        break;
                                    }
                                    break;
                            }
                        } else {
                            i = 1;
                        }
                    } catch (SecurityException unused) {
                    }
                    if (Build.VERSION.SDK_INT >= 31 || i != 5) {
                        jt2Var2.m13711i(i);
                        return;
                    } else {
                        AbstractC1516rz.m26438i(context2, jt2Var2);
                        return;
                    }
                }
                i = 0;
                if (Build.VERSION.SDK_INT >= 31) {
                }
                jt2Var2.m13711i(i);
                return;
            case 14:
                ((k25) this.f62534b).mo153a((ioc) this.f62535c);
                return;
            case 15:
                kj7 kj7Var = (kj7) this.f62534b;
                String str3 = (String) this.f62535c;
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("sms:+" + str3));
                intent.putExtra("sms_body", x96.m31752a0(null, null, 2131748758, "https://telegram.org/dl"));
                kj7Var.getContext().startActivity(intent);
                return;
            case 16:
                kj7 kj7Var2 = (kj7) this.f62534b;
                ioc iocVar = (ioc) this.f62535c;
                kj7Var2.dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(ProfileActivity.m21049m3(iocVar.f30950id));
                    return;
                }
                return;
            case 17:
                sk7 sk7Var = (sk7) this.f62534b;
                hf5 hf5Var = (hf5) this.f62535c;
                sk7Var.getClass();
                AbstractC0361gm.m8764F2(hf5Var);
                if (sk7Var.f69719F0 == hf5Var) {
                    sk7Var.f69719F0 = null;
                    return;
                }
                return;
            case 18:
                ((sk7) this.f62534b).m27160m1((TLObject) this.f62535c);
                return;
            case 19:
                WeakReference weakReference = (WeakReference) this.f62534b;
                int[] iArr = (int[]) this.f62535c;
                sk7 sk7Var2 = (sk7) weakReference.get();
                int i3 = iArr[0] - 1;
                iArr[0] = i3;
                if (i3 != 0 || sk7Var2 == null) {
                    return;
                }
                ok7 ok7Var = sk7Var2.f69745b[0];
                if (sk7Var2.f69756h) {
                    return;
                }
                boolean z = ok7Var.f51095E;
                ArrayList arrayList = ok7Var.f51103a;
                if (z) {
                    boolean z2 = ok7Var.f51122t;
                    if (z2 && ok7Var.f51127y) {
                        ok7Var.f51091A = true;
                        ok7Var.f51126x = true;
                        return;
                    }
                    if (!ok7Var.f51123u) {
                        ok7Var.f51092B = z2;
                        return;
                    }
                    sk7Var2.m27095B1();
                    int size = arrayList.size() - 1;
                    while (size >= 0 && (!(arrayList.get(size) instanceof h27) || !ok7Var.f51109g.contains(sk7.m27075M1(((h27) arrayList.get(size)).f25345k)))) {
                        size--;
                    }
                    HashSet hashSet = new HashSet();
                    for (int size2 = arrayList.size() - 1; size2 > size; size2--) {
                        if (arrayList.get(size2) instanceof h27) {
                            hashSet.add(sk7.m27076N1(ok7Var, size2));
                        } else {
                            arrayList.remove(size2);
                        }
                    }
                    uk7 m27163o0 = sk7Var2.m27163o0(0);
                    if (m27163o0 != null) {
                        ArrayList arrayList2 = m27163o0.f75812d;
                        int i4 = 0;
                        int i5 = 0;
                        while (i4 < arrayList2.size()) {
                            tk7 tk7Var = (tk7) arrayList2.get(i4);
                            if (hashSet.contains(tk7Var.f72540i)) {
                                int i6 = i4 - 1;
                                arrayList2.remove(i4);
                                tk7Var.f72540i = null;
                                if (tk7Var.f72542k || tk7Var.f72541j) {
                                    i4 = i6;
                                } else {
                                    m27163o0.f75811c.add(i5, tk7Var);
                                    i4 = i6;
                                    i5++;
                                }
                            }
                            i4++;
                        }
                    }
                    ok7Var.f51124v = false;
                    ok7Var.f51125w = false;
                    ok7Var.f51091A = false;
                    sk7Var2.m27182z0(0);
                    sk7Var2.m27151h2(true);
                    sk7Var2.m27122Q1(0);
                    if (!ok7Var.f51122t) {
                        sk7Var2.m27181y1(0, false);
                        return;
                    } else {
                        ok7Var.f51092B = true;
                        sk7Var2.m27149g2(ok7Var);
                        return;
                    }
                }
                return;
            case 20:
                ((sk7) this.f62534b).m27148g1((nk7) this.f62535c);
                return;
            case 21:
                q01.m24279b0((AbstractC1224e) this.f62534b).m24300Q(R.raw.news_thumb_up, 36, (SpannableStringBuilder) this.f62535c).mo11281j();
                return;
            case 22:
                ((gl7) this.f62534b).f23004a.presentFragment(pr1.m23493ra(((ioc) this.f62535c).f30950id));
                return;
            case 23:
                ((n45) this.f62534b).mo153a((ioc) this.f62535c);
                return;
            case 24:
                by0.m2901r(((gl7) this.f62534b).f23004a.getParentActivity(), Uri.parse(((veb) this.f62535c).url), true, false);
                return;
            case 25:
                ((gl7) this.f62534b).f23004a.presentFragment(ProfileActivity.m21049m3(((ioc[]) this.f62535c)[0].f30950id));
                return;
            case 26:
                ((zr0) this.f62534b).mo153a((String) this.f62535c);
                return;
            case 27:
                vl7 vl7Var = (vl7) this.f62534b;
                ArrayList arrayList3 = (ArrayList) this.f62535c;
                try {
                    SerializedData serializedData = new SerializedData();
                    serializedData.writeInt32(1);
                    serializedData.writeInt32(arrayList3.size());
                    int size3 = arrayList3.size();
                    while (i2 < size3) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        Map.Entry entry2 = (Map.Entry) obj;
                        serializedData.writeString((String) entry2.getKey());
                        serializedData.writeString(((wl7) entry2.getValue()).f83176a);
                        ((wl7) entry2.getValue()).f83177b.serializeToStream(serializedData);
                    }
                    File file = new File(vl7Var.m30177a().getPath() + ".tmp");
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        fileOutputStream.write(serializedData.toByteArray());
                        fileOutputStream.close();
                        serializedData.cleanup();
                        if (file.renameTo(vl7Var.m30177a())) {
                            return;
                        }
                        u94.m28727b("news translations: can't save");
                        return;
                    } finally {
                    }
                } catch (Exception e8) {
                    u94.m28732g(e8);
                    return;
                }
            case 28:
                vl7 vl7Var2 = (vl7) this.f62534b;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.f62535c;
                ArrayList arrayList4 = vl7Var2.f79338e;
                ep4 ep4Var = vl7Var2.f79335b;
                for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                    if (!ep4Var.containsKey(entry3.getKey())) {
                        ep4Var.put((String) entry3.getKey(), (wl7) entry3.getValue());
                    }
                }
                vl7Var2.f79336c = true;
                vl7Var2.f79337d = false;
                ArrayList arrayList5 = new ArrayList(arrayList4);
                arrayList4.clear();
                int size4 = arrayList5.size();
                while (i2 < size4) {
                    Object obj2 = arrayList5.get(i2);
                    i2++;
                    ((Runnable) obj2).run();
                }
                return;
            default:
                Intent intent2 = (Intent) this.f62534b;
                Intent intent3 = (Intent) this.f62535c;
                AbstractApplicationC1159a.f52044b.sendBroadcast(intent2);
                AbstractApplicationC1159a.f52044b.sendBroadcast(intent3);
                return;
        }
    }
}
