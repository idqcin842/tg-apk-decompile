package android.support.v4.media.session;

import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.os.RemoteException;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import p000.qm6;
import p000.qs6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: android.support.v4.media.session.a */
/* loaded from: classes.dex */
public class C0026a {

    /* renamed from: a */
    public final MediaController f2178a;

    /* renamed from: b */
    public final Object f2179b = new Object();

    /* renamed from: c */
    public final ArrayList f2180c = new ArrayList();

    /* renamed from: d */
    public final HashMap f2181d = new HashMap();

    /* renamed from: e */
    public final MediaSessionCompat$Token f2182e;

    public C0026a(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        this.f2182e = mediaSessionCompat$Token;
        MediaController mediaController = new MediaController(context, (MediaSession.Token) mediaSessionCompat$Token.f2153b);
        this.f2178a = mediaController;
        if (mediaSessionCompat$Token.m1029a() == null) {
            ResultReceiverC0025x50fd9e4a resultReceiverC0025x50fd9e4a = new ResultReceiverC0025x50fd9e4a(null);
            resultReceiverC0025x50fd9e4a.f2147a = new WeakReference(this);
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, resultReceiverC0025x50fd9e4a);
        }
    }

    /* renamed from: a */
    public final void m1033a() {
        MediaSessionCompat$Token mediaSessionCompat$Token = this.f2182e;
        if (mediaSessionCompat$Token.m1029a() == null) {
            return;
        }
        ArrayList arrayList = this.f2180c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qs6 qs6Var = (qs6) obj;
            qm6 qm6Var = new qm6(qs6Var);
            this.f2181d.put(qs6Var, qm6Var);
            qs6Var.f63828c = qm6Var;
            try {
                mediaSessionCompat$Token.m1029a().mo1036F(qm6Var);
                qs6Var.m25055e(13, null, null);
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
            }
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final void m1034b(qs6 qs6Var) {
        this.f2178a.unregisterCallback(qs6Var.f63826a);
        synchronized (this.f2179b) {
            if (this.f2182e.m1029a() != null) {
                try {
                    qm6 qm6Var = (qm6) this.f2181d.remove(qs6Var);
                    if (qm6Var != null) {
                        qs6Var.f63828c = null;
                        this.f2182e.m1029a().mo1035C(qm6Var);
                    }
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in unregisterCallback.", e);
                }
            } else {
                this.f2180c.remove(qs6Var);
            }
        }
    }
}
