package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class az1 extends ey1 implements vk7, s34 {
    public final jj0 J;
    public final FrameLayout K;
    public final iy1 L;
    public final ua M;
    public final oy1 N;
    public final jf3 O;
    public String P;
    public int Q;
    public boolean R;
    public boolean S;
    public ArrayList T;
    public final HashSet U;
    public final y87 V;
    public final ArrayList W;
    public final ArrayList a0;
    public final ArrayList b0;
    public xy1 c0;
    public w07 d0;
    public final boolean e0;
    public final byte f0;
    public final byte g0;
    public final ry1 h0;
    public int i0;
    public int j0;
    public String k0;
    public boolean l0;
    public final ry1 m0;
    public int n0;
    public boolean o0;
    public int p0;
    public String q0;
    public final ry1 r0;
    public boolean s0;
    public TLRPC.User t0;
    public boolean u0;
    public boolean v0;
    public String w0;
    public int x0;
    public boolean y0;

    /* JADX WARN: Type inference failed for: r0v7, types: [ry1] */
    /* JADX WARN: Type inference failed for: r3v1, types: [ry1] */
    /* JADX WARN: Type inference failed for: r3v2, types: [ry1] */
    public az1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        ViewGroup viewGroup;
        this.J = new jj0(0, this, d03.h, 380L, false);
        this.Q = -1;
        this.T = new ArrayList();
        this.U = new HashSet();
        this.W = new ArrayList();
        this.a0 = new ArrayList();
        this.b0 = new ArrayList();
        final byte b = 1;
        this.e0 = true;
        final byte b2 = 2;
        this.f0 = (byte) 2;
        final byte b3 = 3;
        this.g0 = (byte) 3;
        final byte b4 = 0;
        this.h0 = new Runnable(this) { // from class: ry1
            public final /* synthetic */ az1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b4) {
                    case 0:
                        ua uaVar = this.b.M;
                        int i = -1;
                        boolean canScrollVertically = uaVar.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < uaVar.getChildCount()) {
                                View childAt = uaVar.getChildAt(i3);
                                int S = RecyclerView.S(childAt);
                                int top = childAt.getTop();
                                if (S >= 0) {
                                    i2 = top;
                                    i = S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = S;
                                }
                            }
                        }
                        uaVar.h3.O(true);
                        if (!canScrollVertically) {
                            uaVar.g3.g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                uaVar.g3.g1(i, i2 - uaVar.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.a = query.getString(1);
                                    bk6Var.b = query.getString(2);
                                    bk6Var.d = query.getString(3);
                                    bk6Var.c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long e = e7c.h(az1Var.d.N2).e();
                                    tL_peerUser.user_id = e;
                                    peer.user_id = e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String E = b84.E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (E.length() <= 0) {
                                        E = "mp3";
                                    }
                                    sb.append(E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.c;
                                    tL_documentAttributeAudio.title = bk6Var.b;
                                    tL_documentAttributeAudio.performer = bk6Var.a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.e = new w07(az1Var.d.N2, tL_message, false, true);
                                    f10 a = f10.a(file);
                                    if (a != null && a.o != null) {
                                        int M = nl.M(44.0f);
                                        Bitmap bitmap = a.o;
                                        if (bitmap.getWidth() > M || bitmap.getHeight() > M) {
                                            float f = M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.e.J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.e.J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        nl.e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.b.e0();
                        return;
                    case 3:
                        this.b.f0();
                        return;
                    default:
                        az1 az1Var2 = this.b;
                        az1Var2.c0();
                        az1Var2.N.invalidate();
                        az1Var2.d.q1(az1Var2, 0);
                        return;
                }
            }
        };
        this.j0 = -1;
        this.m0 = new Runnable(this) { // from class: ry1
            public final /* synthetic */ az1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b2) {
                    case 0:
                        ua uaVar = this.b.M;
                        int i = -1;
                        boolean canScrollVertically = uaVar.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < uaVar.getChildCount()) {
                                View childAt = uaVar.getChildAt(i3);
                                int S = RecyclerView.S(childAt);
                                int top = childAt.getTop();
                                if (S >= 0) {
                                    i2 = top;
                                    i = S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = S;
                                }
                            }
                        }
                        uaVar.h3.O(true);
                        if (!canScrollVertically) {
                            uaVar.g3.g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                uaVar.g3.g1(i, i2 - uaVar.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.a = query.getString(1);
                                    bk6Var.b = query.getString(2);
                                    bk6Var.d = query.getString(3);
                                    bk6Var.c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long e = e7c.h(az1Var.d.N2).e();
                                    tL_peerUser.user_id = e;
                                    peer.user_id = e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String E = b84.E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (E.length() <= 0) {
                                        E = "mp3";
                                    }
                                    sb.append(E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.c;
                                    tL_documentAttributeAudio.title = bk6Var.b;
                                    tL_documentAttributeAudio.performer = bk6Var.a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.e = new w07(az1Var.d.N2, tL_message, false, true);
                                    f10 a = f10.a(file);
                                    if (a != null && a.o != null) {
                                        int M = nl.M(44.0f);
                                        Bitmap bitmap = a.o;
                                        if (bitmap.getWidth() > M || bitmap.getHeight() > M) {
                                            float f = M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.e.J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.e.J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        nl.e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.b.e0();
                        return;
                    case 3:
                        this.b.f0();
                        return;
                    default:
                        az1 az1Var2 = this.b;
                        az1Var2.c0();
                        az1Var2.N.invalidate();
                        az1Var2.d.q1(az1Var2, 0);
                        return;
                }
            }
        };
        this.p0 = -1;
        this.r0 = new Runnable(this) { // from class: ry1
            public final /* synthetic */ az1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b3) {
                    case 0:
                        ua uaVar = this.b.M;
                        int i = -1;
                        boolean canScrollVertically = uaVar.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < uaVar.getChildCount()) {
                                View childAt = uaVar.getChildAt(i3);
                                int S = RecyclerView.S(childAt);
                                int top = childAt.getTop();
                                if (S >= 0) {
                                    i2 = top;
                                    i = S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = S;
                                }
                            }
                        }
                        uaVar.h3.O(true);
                        if (!canScrollVertically) {
                            uaVar.g3.g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                uaVar.g3.g1(i, i2 - uaVar.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.a = query.getString(1);
                                    bk6Var.b = query.getString(2);
                                    bk6Var.d = query.getString(3);
                                    bk6Var.c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long e = e7c.h(az1Var.d.N2).e();
                                    tL_peerUser.user_id = e;
                                    peer.user_id = e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String E = b84.E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (E.length() <= 0) {
                                        E = "mp3";
                                    }
                                    sb.append(E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.c;
                                    tL_documentAttributeAudio.title = bk6Var.b;
                                    tL_documentAttributeAudio.performer = bk6Var.a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.e = new w07(az1Var.d.N2, tL_message, false, true);
                                    f10 a = f10.a(file);
                                    if (a != null && a.o != null) {
                                        int M = nl.M(44.0f);
                                        Bitmap bitmap = a.o;
                                        if (bitmap.getWidth() > M || bitmap.getHeight() > M) {
                                            float f = M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.e.J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.e.J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        nl.e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.b.e0();
                        return;
                    case 3:
                        this.b.f0();
                        return;
                    default:
                        az1 az1Var2 = this.b;
                        az1Var2.c0();
                        az1Var2.N.invalidate();
                        az1Var2.d.q1(az1Var2, 0);
                        return;
                }
            }
        };
        this.x0 = -1000000000;
        zk7.f(this.d.N2).b(this, zk7.g2);
        zk7.f(this.d.N2).b(this, zk7.i2);
        zk7.f(this.d.N2).b(this, zk7.h2);
        zk7.f(this.d.N2).b(this, zk7.X3);
        this.S = true;
        Utilities.e.b(new Runnable(this) { // from class: ry1
            public final /* synthetic */ az1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        ua uaVar = this.b.M;
                        int i = -1;
                        boolean canScrollVertically = uaVar.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < uaVar.getChildCount()) {
                                View childAt = uaVar.getChildAt(i3);
                                int S = RecyclerView.S(childAt);
                                int top = childAt.getTop();
                                if (S >= 0) {
                                    i2 = top;
                                    i = S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = S;
                                }
                            }
                        }
                        uaVar.h3.O(true);
                        if (!canScrollVertically) {
                            uaVar.g3.g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                uaVar.g3.g1(i, i2 - uaVar.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.a = query.getString(1);
                                    bk6Var.b = query.getString(2);
                                    bk6Var.d = query.getString(3);
                                    bk6Var.c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long e = e7c.h(az1Var.d.N2).e();
                                    tL_peerUser.user_id = e;
                                    peer.user_id = e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String E = b84.E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (E.length() <= 0) {
                                        E = "mp3";
                                    }
                                    sb.append(E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.c;
                                    tL_documentAttributeAudio.title = bk6Var.b;
                                    tL_documentAttributeAudio.performer = bk6Var.a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.e = new w07(az1Var.d.N2, tL_message, false, true);
                                    f10 a = f10.a(file);
                                    if (a != null && a.o != null) {
                                        int M = nl.M(44.0f);
                                        Bitmap bitmap = a.o;
                                        if (bitmap.getWidth() > M || bitmap.getHeight() > M) {
                                            float f = M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.e.J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.e.J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        nl.e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.b.e0();
                        return;
                    case 3:
                        this.b.f0();
                        return;
                    default:
                        az1 az1Var2 = this.b;
                        az1Var2.c0();
                        az1Var2.N.invalidate();
                        az1Var2.d.q1(az1Var2, 0);
                        return;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.K = frameLayout;
        iy1 iy1Var = new iy1(this.d, ckbVar, context);
        this.L = iy1Var;
        oy1 oy1Var = new oy1(context, this.d, new uy1(this));
        this.N = oy1Var;
        iy1Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        iy1Var.r.addTextChangedListener(new b7(this, (byte) 7));
        iy1Var.r.setHint(s76.M0(2131745413, null));
        frameLayout.addView(oy1Var, ame.g());
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) d).topMargin += this.d.T.c;
        frameLayout.addView(iy1Var, d);
        jf3 jf3Var = new jf3(context);
        this.O = jf3Var;
        jf3Var.setPadding(nl.M(11.0f), nl.M(21.0f), nl.M(11.0f), nl.M(21.0f));
        final byte b5 = 4;
        jf3Var.setOnAnimatedHeightChangedListener(new Runnable(this) { // from class: ry1
            public final /* synthetic */ az1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b5) {
                    case 0:
                        ua uaVar = this.b.M;
                        int i = -1;
                        boolean canScrollVertically = uaVar.canScrollVertically(-1);
                        int i2 = -1;
                        int i3 = 0;
                        while (true) {
                            if (i3 < uaVar.getChildCount()) {
                                View childAt = uaVar.getChildAt(i3);
                                int S = RecyclerView.S(childAt);
                                int top = childAt.getTop();
                                if (S >= 0) {
                                    i2 = top;
                                    i = S;
                                } else {
                                    i3++;
                                    i2 = top;
                                    i = S;
                                }
                            }
                        }
                        uaVar.h3.O(true);
                        if (!canScrollVertically) {
                            uaVar.g3.g1(0, 0);
                            return;
                        } else {
                            if (i >= 0) {
                                uaVar.g3.g1(i, i2 - uaVar.getPaddingTop());
                                return;
                            }
                            return;
                        }
                    case 1:
                        az1 az1Var = this.b;
                        String[] strArr = {"_id", "artist", "title", "_data", "duration", "album"};
                        ArrayList arrayList = new ArrayList();
                        try {
                            Cursor query = a.b.getContentResolver().query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, "is_music != 0", null, "title");
                            int i4 = -2000000000;
                            while (query.moveToNext()) {
                                try {
                                    bk6 bk6Var = new bk6();
                                    query.getInt(0);
                                    bk6Var.a = query.getString(1);
                                    bk6Var.b = query.getString(2);
                                    bk6Var.d = query.getString(3);
                                    bk6Var.c = (int) (query.getLong(4) / 1000);
                                    query.getString(5);
                                    File file = new File(bk6Var.d);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.out = true;
                                    tL_message.id = i4;
                                    tL_message.peer_id = new TLRPC.TL_peerUser();
                                    TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                    tL_message.from_id = tL_peerUser;
                                    TLRPC.Peer peer = tL_message.peer_id;
                                    long e = e7c.h(az1Var.d.N2).e();
                                    tL_peerUser.user_id = e;
                                    peer.user_id = e;
                                    tL_message.date = (int) (System.currentTimeMillis() / 1000);
                                    tL_message.message = "";
                                    tL_message.attachPath = bk6Var.d;
                                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                                    tL_message.media = tL_messageMediaDocument;
                                    tL_messageMediaDocument.flags |= 3;
                                    tL_messageMediaDocument.document = new TLRPC.TL_document();
                                    tL_message.flags |= 768;
                                    String E = b84.E(file);
                                    TLRPC.Document document = tL_message.media.document;
                                    document.id = 0L;
                                    document.access_hash = 0L;
                                    document.file_reference = new byte[0];
                                    document.date = tL_message.date;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("audio/");
                                    if (E.length() <= 0) {
                                        E = "mp3";
                                    }
                                    sb.append(E);
                                    document.mime_type = sb.toString();
                                    tL_message.media.document.size = (int) file.length();
                                    tL_message.media.document.dc_id = 0;
                                    TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                    tL_documentAttributeAudio.duration = bk6Var.c;
                                    tL_documentAttributeAudio.title = bk6Var.b;
                                    tL_documentAttributeAudio.performer = bk6Var.a;
                                    tL_documentAttributeAudio.flags |= 3;
                                    tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                                    TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                    tL_documentAttributeFilename.file_name = file.getName();
                                    tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                                    bk6Var.e = new w07(az1Var.d.N2, tL_message, false, true);
                                    f10 a = f10.a(file);
                                    if (a != null && a.o != null) {
                                        int M = nl.M(44.0f);
                                        Bitmap bitmap = a.o;
                                        if (bitmap.getWidth() > M || bitmap.getHeight() > M) {
                                            float f = M;
                                            float min = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
                                            bk6Var.e.J1 = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), true);
                                        } else {
                                            bk6Var.e.J1 = bitmap;
                                        }
                                    }
                                    arrayList.add(bk6Var);
                                    i4--;
                                } finally {
                                }
                            }
                            query.close();
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        nl.e3(new yu1(az1Var, arrayList, (byte) 9));
                        return;
                    case 2:
                        this.b.e0();
                        return;
                    case 3:
                        this.b.f0();
                        return;
                    default:
                        az1 az1Var2 = this.b;
                        az1Var2.c0();
                        az1Var2.N.invalidate();
                        az1Var2.d.q1(az1Var2, 0);
                        return;
                }
            }
        });
        if (qy1Var.k1 != null) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            jf3Var.addView(frameLayout2);
            jf3Var.j(frameLayout2, true, false);
            FragmentContextView wy1Var = new wy1(this, context, qy1Var.k1, frameLayout, ckbVar, frameLayout2);
            viewGroup = frameLayout;
            frameLayout2.addView(wy1Var);
            jf3Var.setCallFragmentContextView(wy1Var);
        } else {
            viewGroup = frameLayout;
        }
        FrameLayout.LayoutParams d2 = ame.d(-1, -2.0f, 51, 0.0f, 8.0f, 0.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) d2).topMargin = ug9.v(27.0f, this.d.T.c, ((ViewGroup.MarginLayoutParams) d2).topMargin);
        viewGroup.addView(jf3Var, d2);
        ua uaVar = new ua(this, context, qy1Var.N2, new c(this, (byte) 27), new uy1(this), new uy1(this), ckbVar);
        this.M = uaVar;
        uaVar.h3.r = false;
        uaVar.y1();
        setBlur3Capture(uaVar);
        this.r = true;
        this.n = true;
        uaVar.setClipToPadding(false);
        uaVar.setHorizontalScrollBarEnabled(false);
        uaVar.setVerticalScrollBarEnabled(false);
        addView(uaVar, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        elb.l(uaVar, 21, gkb.A5, ckbVar);
        uaVar.setOnScrollListener(new y(this, (byte) 17));
        addView(viewGroup, ame.e(-1, zk7.c3, 51));
        uaVar.h3.O(false);
        c0();
        int i = this.d.N2;
        this.V = new y87(i, e7c.h(i).e());
    }

    private void setAllowNestedScrollIfShown(boolean z) {
        qy1 qy1Var = this.d;
        if (qy1Var.H1 == this || qy1Var.I1 == this) {
            qy1Var.J = z;
        }
    }

    @Override // defpackage.ey1
    public final void B() {
        this.U.clear();
    }

    @Override // defpackage.ey1
    public final void C() {
        if (this.d0 != null && MediaController.z().H(this.d0)) {
            MediaController.z().m(true, true, false, false);
        }
        this.d0 = null;
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        this.i0 = i2;
        c0();
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        e0();
        this.V.b();
        ua uaVar = this.M;
        uaVar.g3.g1(0, 0);
        uaVar.h3.O(false);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.M.C0(0);
    }

    @Override // defpackage.ey1
    public final boolean W(final boolean z, final int i, final int i2, final long j, final boolean z2) {
        HashSet hashSet = this.U;
        if (hashSet.size() == 0 || this.c0 == null || this.R) {
            return false;
        }
        this.R = true;
        final ArrayList arrayList = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((bk6) it.next()).e);
        }
        qy1 qy1Var = this.d;
        return tj.Y(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + arrayList.size(), new v8c() { // from class: vy1
            @Override // defpackage.v8c
            public final void a(Object obj) {
                az1 az1Var = az1.this;
                xy1 xy1Var = az1Var.c0;
                qy1 qy1Var2 = az1Var.d;
                xy1Var.f(arrayList, qy1Var2.j0().getText(), z, i, i2, j, z2, ((Long) obj).longValue());
                qy1Var2.W(true);
            }
        }, 0L);
    }

    @Override // defpackage.ey1
    public final boolean Z() {
        return false;
    }

    public final void c0() {
        int i;
        qy1 qy1Var = this.d;
        if (qy1Var.y2.J() > nl.M(20.0f)) {
            i = nl.M(8.0f);
            setAllowNestedScrollIfShown(false);
        } else {
            boolean l = qy1Var.l();
            int i2 = this.i0;
            i = l ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            setAllowNestedScrollIfShown(true);
        }
        this.M.setPadding(0, (int) (this.O.c(0.0f) + nl.M(56.0f) + i + qy1Var.T.c), 0, this.f);
    }

    public final void d0(g4c g4cVar, View view) {
        if (g4cVar != null) {
            int i = g4cVar.d;
            if (i == this.g0) {
                this.V.b();
                return;
            } else if (i == this.e0) {
                e0();
                return;
            } else if (i == this.f0) {
                f0();
                return;
            }
        }
        if (view instanceof dba) {
            dba dbaVar = (dba) view;
            bk6 bk6Var = (bk6) dbaVar.getTag();
            qy1 qy1Var = this.d;
            qy1Var.getClass();
            int i2 = 1;
            if (qy1Var.I0) {
                this.R = true;
                ArrayList arrayList = new ArrayList();
                arrayList.add(bk6Var.e);
                this.c0.f(arrayList, qy1Var.j0().getText(), false, 0, 0, 0L, false, 0L);
            } else {
                HashSet hashSet = this.U;
                if (hashSet.contains(bk6Var)) {
                    hashSet.remove(bk6Var);
                    g4cVar.e = false;
                    dbaVar.e(false, true);
                    i2 = 2;
                } else {
                    if (this.Q >= 0) {
                        int size = hashSet.size();
                        int i3 = this.Q;
                        if (size >= i3) {
                            String a0 = s76.a0(null, null, 2131747126, s76.G(i3, "Files", new Object[0]));
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.c, getContext());
                            String M0 = s76.M0(R.string.AppName, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            sdVar.U = a0;
                            bi8.C(null, 2131747506, alertDialog$Builder, null);
                            return;
                        }
                    }
                    g4cVar.e = true;
                    hashSet.add(bk6Var);
                    dbaVar.e(true, true);
                }
            }
            qy1Var.m1(i2);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.h2;
        int i4 = zk7.i2;
        ua uaVar = this.M;
        int i5 = zk7.g2;
        if (i != i5 && i != i4 && i != i3) {
            if (i == zk7.X3 && objArr[0] == this.V && uaVar != null) {
                uaVar.h3.O(true);
                return;
            }
            return;
        }
        if (i == i5 || i == i3) {
            int childCount = uaVar.getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = uaVar.getChildAt(i6);
                if (childAt instanceof dba) {
                    dba dbaVar = (dba) childAt;
                    if (dbaVar.getMessage() != null) {
                        dbaVar.g(false, true);
                    }
                }
            }
            return;
        }
        if (i == i4 && ((w07) objArr[0]).T == 0) {
            int childCount2 = uaVar.getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt2 = uaVar.getChildAt(i7);
                if (childAt2 instanceof dba) {
                    dba dbaVar2 = (dba) childAt2;
                    if (dbaVar2.getMessage() != null) {
                        dbaVar2.g(false, true);
                    }
                }
            }
        }
    }

    public final void e0() {
        nl.r(this.m0);
        String str = this.P;
        byte b = 0;
        if (str != null && str.length() > 0 && this.P.length() < 3) {
            if (this.l0) {
                this.l0 = false;
                g0();
                return;
            }
            return;
        }
        boolean equals = TextUtils.equals(this.k0, this.P);
        ArrayList arrayList = this.a0;
        if (!equals) {
            arrayList.clear();
            this.n0 = 0;
            this.o0 = false;
        }
        if (!arrayList.isEmpty() && !this.o0) {
            if (this.l0) {
                this.l0 = false;
                g0();
                return;
            }
            return;
        }
        int i = this.d.N2;
        d97 s1 = d97.s1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        int i2 = this.j0;
        byte b2 = 1;
        if (i2 >= 0) {
            connectionsManager.cancelRequest(i2, true);
            this.j0 = -1;
        }
        TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
        tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterMusic();
        String str2 = this.P;
        this.k0 = str2;
        if (str2 == null) {
            str2 = "";
        }
        tL_messages_searchGlobal.q = str2;
        tL_messages_searchGlobal.limit = arrayList.isEmpty() ? 3 : 15;
        if (arrayList.size() > 0) {
            w07 w07Var = ((bk6) pw.i(1, arrayList)).e;
            tL_messages_searchGlobal.offset_id = w07Var.f1();
            tL_messages_searchGlobal.offset_rate = this.n0;
            tL_messages_searchGlobal.offset_peer = s1.j1(w07.C1(w07Var.k.peer_id));
        } else {
            tL_messages_searchGlobal.offset_rate = 0;
            tL_messages_searchGlobal.offset_id = 0;
            tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
        }
        this.j0 = connectionsManager.sendRequestTyped(tL_messages_searchGlobal, new oc(b), new ty1(this, s1, i, b2));
        g0();
    }

    public final void f0() {
        String str;
        nl.r(this.r0);
        byte b = 0;
        if (!TextUtils.isEmpty(this.P)) {
            byte b2 = 3;
            if (this.P.length() >= 3) {
                if (!TextUtils.equals(this.q0, this.P)) {
                    this.b0.clear();
                    this.s0 = false;
                }
                int i = this.d.N2;
                d97 s1 = d97.s1(i);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                int i2 = this.p0;
                if (i2 >= 0) {
                    connectionsManager.cancelRequest(i2, true);
                    this.p0 = -1;
                }
                String str2 = s1.n4.S.f;
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                TLRPC.User user = this.t0;
                if (user == null) {
                    TLObject c2 = s1.c2(str2);
                    user = c2 instanceof TLRPC.User ? (TLRPC.User) c2 : null;
                    this.t0 = user;
                }
                if (user == null) {
                    if (this.u0 || this.v0) {
                        return;
                    }
                    this.u0 = true;
                    s1.a2().a(str2, null, new zw1(this, s1, b2));
                    return;
                }
                TLRPC.User f = e7c.h(i).f();
                TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
                tL_messages_getInlineBotResults.bot = s1.q1(this.t0);
                tL_messages_getInlineBotResults.peer = d97.n1(f);
                if (this.b0.isEmpty() || (str = this.w0) == null) {
                    str = "";
                }
                tL_messages_getInlineBotResults.offset = str;
                String str3 = this.P;
                String str4 = str3 != null ? str3 : "";
                this.q0 = str4;
                tL_messages_getInlineBotResults.query = str4;
                this.p0 = connectionsManager.sendRequestTyped(tL_messages_getInlineBotResults, new oc(b), new ty1(this, s1, i, b));
                g0();
                return;
            }
        }
        if (this.y0) {
            this.y0 = false;
            g0();
        }
    }

    public final void g0() {
        ry1 ry1Var = this.h0;
        nl.r(ry1Var);
        nl.e3(ry1Var);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        ua uaVar = this.M;
        if (uaVar.getChildCount() > 0) {
            boolean z = false;
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < uaVar.getChildCount(); i2++) {
                View childAt = uaVar.getChildAt(i2);
                int S = RecyclerView.S(childAt);
                if (S == 0) {
                    z = true;
                }
                if (S >= 0 && childAt.getTop() < i) {
                    i = childAt.getTop();
                }
            }
            if (i != Integer.MAX_VALUE) {
                int M = (((i - nl.M(56.0f)) - ((int) this.O.c(0.0f))) - this.d.T.c) - nl.M(8.0f);
                int i3 = (M <= 0 || !z) ? 0 : M;
                jj0 jj0Var = this.J;
                if (M < 0 || !z) {
                    jj0Var.a(true, true);
                    M = i3;
                } else {
                    jj0Var.a(false, true);
                }
                this.K.setTranslationY(M);
                return nl.M(12.0f) + M;
            }
        }
        return ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(4.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return (this.M.getPaddingTop() - nl.M(56.0f)) - ((int) this.O.c(0.0f));
    }

    public ArrayList<w07> getSelected() {
        ArrayList<w07> arrayList = new ArrayList<>();
        Iterator it = this.U.iterator();
        while (it.hasNext()) {
            arrayList.add(((bk6) it.next()).e);
        }
        return arrayList;
    }

    @Override // defpackage.ey1
    public int getSelectedItemsCount() {
        return this.U.size();
    }

    @Override // defpackage.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        int i = gkb.A5;
        ua uaVar = this.M;
        arrayList.add(new glb(uaVar, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(uaVar, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.i6));
        arrayList.add(new glb(uaVar, 0, new Class[]{View.class}, gkb.j0, (Drawable[]) null, (flb) null, gkb.d7));
        arrayList.add(new glb(uaVar, TLObject.FLAG_13, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.i7));
        arrayList.add(new glb(uaVar, TLObject.FLAG_14, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.k7));
        arrayList.add(new glb(uaVar, 4, new Class[]{dba.class}, gkb.f3, (Drawable[]) null, (flb) null, gkb.G6));
        arrayList.add(new glb(uaVar, 4, new Class[]{dba.class}, gkb.g3, (Drawable[]) null, (flb) null, gkb.z6));
        return arrayList;
    }

    @Override // defpackage.ey1
    public final boolean r() {
        return this.L.h();
    }

    public void setDelegate(xy1 xy1Var) {
        this.c0 = xy1Var;
    }

    public void setMaxSelectedFiles(int i) {
        this.Q = i;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
    }

    public void setupBlurredSearchField(pi0 pi0Var) {
        ckb ckbVar = this.c;
        iy1 iy1Var = this.L;
        if (iy1Var != null) {
            iy1Var.setupBlurredBackground(pi0Var.c(iy1Var, pod.n(ckbVar), false));
        }
        jf3 jf3Var = this.O;
        if (jf3Var != null) {
            ni0 c = pi0Var.c(jf3Var, pod.n(ckbVar), false);
            c.s(nl.M(24.0f));
            c.r(nl.M(7.0f));
            jf3Var.setBlurredBackground(c);
        }
    }

    @Override // defpackage.ey1
    public final void v() {
        C();
        qy1 qy1Var = this.d;
        zk7.f(qy1Var.N2).n(this, zk7.g2);
        int i = qy1Var.N2;
        zk7.f(i).n(this, zk7.i2);
        zk7.f(i).n(this, zk7.h2);
        zk7.f(i).n(this, zk7.X3);
    }

    @Override // defpackage.ey1
    public final boolean w() {
        if (this.d0 == null || !MediaController.z().H(this.d0)) {
            return false;
        }
        MediaController.z().l(true, true);
        return false;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.N.setFadeAlpha(f);
        }
    }

    @Override // defpackage.ey1
    public final void t() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
