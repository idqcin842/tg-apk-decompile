package org.telegram.p006ui.web;

import android.os.AsyncTask;
import android.os.Build;
import android.webkit.MimeTypeMap;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.RunnableC1663vt;
import p000.e7c;
import p000.f84;
import p000.o4b;
import p000.r65;
import p000.v8c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class HttpGetFileTask extends AsyncTask<String, Void, File> {
    private v8c doneCallback;
    private Exception exception;
    private File file;
    private long max_size = -1;
    private String overrideExt;
    private v8c progressCallback;

    public HttpGetFileTask(v8c v8cVar, v8c v8cVar2) {
        this.doneCallback = v8cVar;
        this.progressCallback = v8cVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$doInBackground$0(float f) {
        this.progressCallback.mo82a(Float.valueOf(f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$doInBackground$1() {
        this.progressCallback.mo82a(Float.valueOf(1.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x00e5, code lost:
    
        r18.file.delete();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0171 A[LOOP:0: B:2:0x0009->B:35:0x0171, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x017c A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10, types: [long] */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v2, types: [int] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public File doInBackground(String... strArr) {
        ?? r16;
        BufferedInputStream bufferedInputStream;
        FileOutputStream fileOutputStream;
        Throwable th;
        FileChannel channel;
        String str = strArr[0];
        long j = 0;
        int i = 0;
        long j2 = 0;
        while (i < 5) {
            boolean z = i > 0;
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                httpURLConnection.setRequestMethod("GET");
                if (z) {
                    httpURLConnection.setRequestProperty("Range", "bytes=" + j2 + "-");
                }
                httpURLConnection.setDoInput(true);
                int responseCode = httpURLConnection.getResponseCode();
                InputStream errorStream = (responseCode < 200 || responseCode >= 300) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                int responseCode2 = httpURLConnection.getResponseCode();
                if (z && responseCode2 != 206) {
                    f84.m7247b("failed to resume, server doesn't support partial content. downloading from the beginning");
                    try {
                        File file = this.file;
                        if (file != null) {
                            try {
                                file.delete();
                            } catch (Exception unused) {
                            }
                            this.file = null;
                        }
                        z = false;
                        j2 = j;
                    } catch (Exception e) {
                        e = e;
                        j2 = j;
                        r16 = j2;
                        if (e instanceof ProtocolException) {
                            this.exception = e;
                            f84.m7252g(e);
                            return null;
                        }
                        f84.m7247b("got unexpected end of stream, lets try to resume");
                        i++;
                        j = r16;
                    }
                }
                long contentLengthLong = Build.VERSION.SDK_INT >= 24 ? httpURLConnection.getContentLengthLong() : httpURLConnection.getContentLength();
                long j3 = this.max_size;
                r16 = (j3 > j ? 1 : (j3 == j ? 0 : -1));
                if (r16 <= 0 || contentLengthLong <= j3) {
                    if (this.file == null) {
                        String str2 = this.overrideExt;
                        if (str2 == null) {
                            str2 = MimeTypeMap.getSingleton().getExtensionFromMimeType(httpURLConnection.getContentType());
                        }
                        this.file = o4b.m17227w(e7c.f14729t0, str2);
                    }
                    bufferedInputStream = new BufferedInputStream(errorStream, TLObject.FLAG_14);
                    try {
                        fileOutputStream = new FileOutputStream(this.file, z);
                        try {
                            try {
                                channel = fileOutputStream.getChannel();
                                try {
                                    byte[] bArr = new byte[TLObject.FLAG_14];
                                    while (true) {
                                        int read = bufferedInputStream.read(bArr);
                                        r16 = j;
                                        if (read == -1) {
                                            if (this.progressCallback != null) {
                                                AbstractC1097nl.m16739e3(new r65(this, (byte) 10));
                                            }
                                            if (channel != null) {
                                                channel.close();
                                            }
                                            fileOutputStream.close();
                                            bufferedInputStream.close();
                                            if (isCancelled()) {
                                                return null;
                                            }
                                            return this.file;
                                        }
                                        try {
                                            channel.write(ByteBuffer.wrap(bArr, 0, read));
                                            j2 += read;
                                            if (isCancelled()) {
                                                try {
                                                    break;
                                                } catch (Exception e2) {
                                                    f84.m7252g(e2);
                                                }
                                            } else {
                                                if (contentLengthLong > r16) {
                                                    float m18157l = Utilities.m18157l(j2 / contentLengthLong);
                                                    if (this.progressCallback != null) {
                                                        AbstractC1097nl.m16739e3(new RunnableC1663vt(this, m18157l, (byte) 2));
                                                    }
                                                }
                                                j = r16;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            Throwable th3 = th;
                                            if (channel == null) {
                                                throw th3;
                                            }
                                            try {
                                                channel.close();
                                                throw th3;
                                            } catch (Throwable th4) {
                                                th3.addSuppressed(th4);
                                                throw th3;
                                            }
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    r16 = j;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                th = th;
                                try {
                                    try {
                                        fileOutputStream.close();
                                        throw th;
                                    } catch (Throwable th7) {
                                        th.addSuppressed(th7);
                                        throw th;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    Throwable th9 = th;
                                    try {
                                        try {
                                            bufferedInputStream.close();
                                            throw th9;
                                        } catch (Throwable th10) {
                                            th9.addSuppressed(th10);
                                            throw th9;
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        if (e instanceof ProtocolException) {
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            r16 = j;
                            th = th;
                            fileOutputStream.close();
                            throw th;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        r16 = j;
                    }
                } else {
                    errorStream.close();
                    if (this.file != null) {
                        this.file = null;
                    }
                }
                return null;
            } catch (Exception e4) {
                e = e4;
                r16 = j;
            }
        }
        this.exception = new RuntimeException("too many retries");
        return null;
        channel.close();
        fileOutputStream.close();
        bufferedInputStream.close();
        return null;
    }

    @Override // android.os.AsyncTask
    public void onPostExecute(File file) {
        v8c v8cVar = this.doneCallback;
        if (v8cVar != null) {
            if (this.exception == null) {
                v8cVar.mo82a(file);
            } else {
                v8cVar.mo82a(null);
            }
        }
    }

    public HttpGetFileTask setDestFile(File file) {
        this.file = file;
        return this;
    }

    public HttpGetFileTask setMaxSize(long j) {
        this.max_size = j;
        return this;
    }

    public HttpGetFileTask setOverrideExtension(String str) {
        this.overrideExt = str;
        return this;
    }
}
