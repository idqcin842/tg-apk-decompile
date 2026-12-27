package android.support.v4.media.session;

import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.os.RemoteException;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import p000.tk6;
import p000.vq6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: android.support.v4.media.session.a */
/* loaded from: classes.dex */
public class C0026a {

    /* renamed from: a */
    public final MediaController f2502a;

    /* renamed from: b */
    public final Object f2503b = new Object();

    /* renamed from: c */
    public final ArrayList f2504c = new ArrayList();

    /* renamed from: d */
    public final HashMap f2505d = new HashMap();

    /* renamed from: e */
    public final MediaSessionCompat$Token f2506e;

    public C0026a(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        this.f2506e = mediaSessionCompat$Token;
        MediaController mediaController = new MediaController(context, (MediaSession.Token) mediaSessionCompat$Token.f2477b);
        this.f2502a = mediaController;
        if (mediaSessionCompat$Token.m1296a() == null) {
            ResultReceiverC0025x50fd9e4a resultReceiverC0025x50fd9e4a = new ResultReceiverC0025x50fd9e4a(null);
            resultReceiverC0025x50fd9e4a.f2471a = new WeakReference(this);
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, resultReceiverC0025x50fd9e4a);
        }
    }

    /* renamed from: a */
    public final void m1300a() {
        MediaSessionCompat$Token mediaSessionCompat$Token = this.f2506e;
        if (mediaSessionCompat$Token.m1296a() == null) {
            return;
        }
        ArrayList arrayList = this.f2504c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vq6 vq6Var = (vq6) obj;
            tk6 tk6Var = new tk6(vq6Var);
            this.f2505d.put(vq6Var, tk6Var);
            vq6Var.f76662c = tk6Var;
            try {
                mediaSessionCompat$Token.m1296a().mo1303F(tk6Var);
                vq6Var.m27725e(13, null, null);
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
            }
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final void m1301b(vq6 vq6Var) {
        this.f2502a.unregisterCallback(vq6Var.f76660a);
        synchronized (this.f2503b) {
            if (this.f2506e.m1296a() != null) {
                try {
                    tk6 tk6Var = (tk6) this.f2505d.remove(vq6Var);
                    if (tk6Var != null) {
                        vq6Var.f76662c = null;
                        this.f2506e.m1296a().mo1302C(tk6Var);
                    }
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in unregisterCallback.", e);
                }
            } else {
                this.f2504c.remove(vq6Var);
            }
        }
    }
}
